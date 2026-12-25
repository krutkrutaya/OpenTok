package com.bytedance.amg.minigameruntime.api.agame;

import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AGameJSBridgeCallbackInfo {
    public final boolean LIZ;
    public final Map<String, Object> LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final Integer LJ;

    public AGameJSBridgeCallbackInfo(boolean z) {
        this(z, null, null, null, null);
    }

    public AGameJSBridgeCallbackInfo(boolean z, Map<String, ? extends Object> map) {
        this(z, map, null, null, null);
    }

    public AGameJSBridgeCallbackInfo(boolean z, Map<String, ? extends Object> map, Integer num) {
        this(z, map, num, null, null);
    }

    public AGameJSBridgeCallbackInfo(boolean z, Map<String, ? extends Object> map, Integer num, String str) {
        this(z, map, num, str, null);
    }

    public AGameJSBridgeCallbackInfo(boolean z, Map<String, ? extends Object> map, Integer num, String str, Integer num2) {
        this.LIZ = z;
        this.LIZIZ = map;
        this.LIZJ = num;
        this.LIZLLL = str;
        this.LJ = num2;
    }

    public final Map<String, Object> getData() {
        return this.LIZIZ;
    }

    public final Integer getErrorCode() {
        return this.LIZJ;
    }

    public final String getErrorMsg() {
        return this.LIZLLL;
    }

    public final Integer getSubErrorCode() {
        return this.LJ;
    }

    public final boolean isSuccess() {
        return this.LIZ;
    }
}
