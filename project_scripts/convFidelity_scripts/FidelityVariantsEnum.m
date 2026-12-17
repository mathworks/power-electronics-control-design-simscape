classdef FidelityVariantsEnum < Simulink.IntEnumType
    % enum for FidelityVariants example

    % Copyright 2021-2023 The MathWorks, Inc.
    enumeration
        averageValue_preBuilt (1)
        averagedSwitch_preBuilt (2)
        pwlSwitching_preBuilt (3)
        pwlSwitching_discComp (4)
        nonlinSwitching_discComp (5)
        start (6)
    end
end
