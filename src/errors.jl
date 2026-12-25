"""This module defines the main exceptions returned by DispatchDoctor"""
module _Errors

struct AllowUnstableDataRace <: Exception
    msg::String
end

struct TypeInstabilityError <: Exception
    f::String
    source_info::Union{String,Nothing}
    arg_types::Any
    kwarg_types::Any
    params::Any
    return_type::Any
end

struct TypeInstabilityWarning
    f::String
    source_info::Union{String,Nothing}
    arg_types::Any
    kwarg_types::Any
    params::Any
    return_type::Any
end

end
