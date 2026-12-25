package com.bytedance.pumbaa.utility.service;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BPEATransmitConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("enableAsyncTaskHook")
    public final boolean enableAsyncTaskHook;

    @03EW("enableCoW")
    public final boolean enableCoW;

    @03EW("enableCoroutineHook")
    public final boolean enableCoroutineHook;

    @03EW("enableHandlerHook")
    public final boolean enableHandlerHook;

    @03EW("enableHandlerReflectHook")
    public final boolean enableHandlerReflectHook;

    @03EW("enableHandlerThreadHook")
    public final boolean enableHandlerThreadHook;

    @03EW("enableIntentServiceHook")
    public final boolean enableIntentServiceHook;

    @03EW("enableJobIntentServiceHook")
    public final boolean enableJobIntentServiceHook;

    @03EW("enableMsgObjHook")
    public final boolean enableMsgObjHook;

    @03EW("enableObjPool")
    public final boolean enableObjPool;

    @03EW("enableThreadHook")
    public final boolean enableThreadHook;

    @03EW("enableThreadPoolHook")
    public final boolean enableThreadPoolHook;

    @03EW("enableTimerHook")
    public final boolean enableTimerHook;

    @03EW("enableWorkManagerHook")
    public final boolean enableWorkManagerHook;

    @03EW("handlerOptimizeMode")
    public final int handlerOptimizeMode;

    @03EW("objPoolSize")
    public final int objPoolSize;

    public BPEATransmitConfig() {
        this(false, false, false, false, false, false, false, false, false, false, false, false, 0, false, true, 0, false);
    }

    public BPEATransmitConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, int i, boolean z13, boolean z14, int i2, boolean z15) {
        this.enable = z;
        this.enableThreadHook = z2;
        this.enableHandlerThreadHook = z3;
        this.enableAsyncTaskHook = z4;
        this.enableHandlerHook = z5;
        this.enableThreadPoolHook = z6;
        this.enableCoroutineHook = z7;
        this.enableTimerHook = z8;
        this.enableIntentServiceHook = z9;
        this.enableJobIntentServiceHook = z10;
        this.enableWorkManagerHook = z11;
        this.enableHandlerReflectHook = z12;
        this.handlerOptimizeMode = i;
        this.enableObjPool = z13;
        this.enableMsgObjHook = z14;
        this.objPoolSize = i2;
        this.enableCoW = z15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BPEATransmitConfig)) {
            return false;
        }
        BPEATransmitConfig bPEATransmitConfig = (BPEATransmitConfig) obj;
        return this.enable == bPEATransmitConfig.enable && this.enableThreadHook == bPEATransmitConfig.enableThreadHook && this.enableHandlerThreadHook == bPEATransmitConfig.enableHandlerThreadHook && this.enableAsyncTaskHook == bPEATransmitConfig.enableAsyncTaskHook && this.enableHandlerHook == bPEATransmitConfig.enableHandlerHook && this.enableThreadPoolHook == bPEATransmitConfig.enableThreadPoolHook && this.enableCoroutineHook == bPEATransmitConfig.enableCoroutineHook && this.enableTimerHook == bPEATransmitConfig.enableTimerHook && this.enableIntentServiceHook == bPEATransmitConfig.enableIntentServiceHook && this.enableJobIntentServiceHook == bPEATransmitConfig.enableJobIntentServiceHook && this.enableWorkManagerHook == bPEATransmitConfig.enableWorkManagerHook && this.enableHandlerReflectHook == bPEATransmitConfig.enableHandlerReflectHook && this.handlerOptimizeMode == bPEATransmitConfig.handlerOptimizeMode && this.enableObjPool == bPEATransmitConfig.enableObjPool && this.enableMsgObjHook == bPEATransmitConfig.enableMsgObjHook && this.objPoolSize == bPEATransmitConfig.objPoolSize && this.enableCoW == bPEATransmitConfig.enableCoW;
    }
}
