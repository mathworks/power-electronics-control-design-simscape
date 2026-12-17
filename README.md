# Power Electronics Control Design and Analysis with Simscape 

[![Open in MATLAB Online](https://www.mathworks.com/images/responsive/global/open-in-matlab-online.svg)](https://matlab.mathworks.com/open/github/v1?repo=mathworks/power-electronics-control-design-simscape)

<table>
  <tr>
    <td class="text-column" width=1200>
Designing digital controllers and performing frequency-domain open-loop and closed-loop analyses for switching power converters is typically challenging because the converter plant model is nonlinear and discontinuous due to its switching nature.
This repository provides a comprehensive simulation framework for modeling, control, test, and verification of digitally controlled switched-mode power electronic converters. The project focuses on the fundamental DC-DC power converter topologies (boost, buck, and buck-boost), employing practical implementations in Power Electronics that are typically overlooked, such as the synchronization of analog-to-digital conversion (ADC) to the pulse width modulation (PWM). The digitally-controlled converter models systematically leverage the Simulink architecture to bridge physical modeling and control design to Model-Based Design workflows. 
    </td>
  </tr>
</table>

## Key Topics
<table>
  <tr>
    <td class="text-column" width=400>
Digitally-Controlled Power Electronic Converter Modeling
<td class="image-column" width=800><img src="documents/images/simulink_model.png" alt="simulink_model"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=400>
Converter Transfer Functions
<td class="image-column" width=800><img src="documents/images/converter_transfer_functions.png" alt="converter_transfer_functions"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=400>
Digital Delay Characterization
<td class="image-column" width=800><img src="documents/images/digital_delay_characterization.png" alt="digital_delay_characterization"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=400>
Digital PWM Implementation
<td class="image-column" width=800><img src="documents/images/pwm_generation.png" alt="pwm_generation"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=100>
Periodic vs. Synchronous Analog/Digital Conversion
    <td class="image-column" width=600><img src="documents/images/periodic_sampling.png" alt="periodic_sampling"></td>
    <td class="image-column" width=600><img src="documents/images/synchronous_sampling.png" alt="Stability"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=400>
Converter Model Fidelity Activation with Component Variants
<td class="image-column" width=800><img src="documents/images/converter_model_fidelity.png" alt="converter_model_fidelity"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=400>
Linearization and Frequency Response Estimation of Converters
<td class="image-column" width=800><img src="documents/images/linearization_and_fre.png" alt="linearization_and_fre"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=200>
Control Tuning
<td class="image-column" width=1000><img src="documents/images/control_tuning.png" alt="control_tuning"></td>
    </td>
  </tr>
</table>

<table>
  <tr>
    <td class="text-column" width=200>
Closed-Loop Performance Verification
<td class="image-column" width=1000><img src="documents/images/closed_loop.png" alt="closed_loop"></td>
    </td>
  </tr>
</table>

## Setup 
1. Clone or download the repository
2. Open PECDapp.prj to get started

### MathWorks Products (https://www.mathworks.com)
* MATLAB&reg;
* Simulink&reg;
* Simscape&trade;
* Simscape&trade; Electrical&trade;
* Control System Toolbox&trade;
* Simulink&reg; Control Design&trade;

All the Simulink models are tested with R2026b.
If you want to run the models in older releases, use [Option 2: Allow loading models created with a newer version of Simulink](https://www.mathworks.com/matlabcentral/answers/94724-how-can-i-open-my-current-simulink-models-in-previous-versions-of-simulink)

## Getting Started 
1. Navigate to the converter_dynamics_and_control folder and then enter the converter folder of interest
2. Open converter_script.mlx - "converter" is either "boost", "buck", or "buck_boost"
3. Open converter01.slx - "converter" is either "boost", "buck", or "buckBoost"
4. Follow the instruction on the following video: 
[Design and Tune Digital Controllers for Power Electronic Converters](https://www.mathworks.com/videos/design-and-tune-digital-controllers-for-power-electronic-converters-1792181106718.html)

## License
The license is available in the LICENSE.txt file in this GitHub&reg; repository.

--------------------------------------------------------

Copyright © 2026 The MathWorks, Inc.