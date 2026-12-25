package ttpobfuscated;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum ne {
    Header_Action,
    TimeOut_Action,
    CleanUp_Clean,
    CleanUp_Telemetry,
    Activation_Cold,
    Activation_Hot,
    Activation_StartSeviceActivation,
    Activation_StartSeviceHeartBeat,
    Activation_StartKotlinOrbuCodeRuntime,
    Activation_StartNativeOrbuCodeRuntime,
    Activation_KotlinOrbuCodeRuntimeProcessPredefinedFlow,
    Activation_NativeOrbuCodeRuntimeProcessPredefinedFlow,
    Configuration_Applied,
    Configuration_LoadConfigFromLocalStorage,
    Configuration_LoadConfigFromCloud,
    Telemetry_SentEvent,
    Error_FailToActivate;

    public static ne valueOf(String str) {
        return (ne) 07Xq.LIZ(ne.class, str);
    }
}
