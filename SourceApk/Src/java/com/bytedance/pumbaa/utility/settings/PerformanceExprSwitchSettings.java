package com.bytedance.pumbaa.utility.settings;

import X.06Xt;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PerformanceExprSwitchSettings {
    public static final String KEY = "pumbaa_performance_expr_switch";
    public static final PerformanceExprSwitchSettings INSTANCE = new PerformanceExprSwitchSettings();
    public static final PerformanceExprSwitchConfig DEFAULT = new PerformanceExprSwitchConfig(true, true, true, true, true, true, true, true, true, true, true, true, true, true);

    public static final boolean LIZ(int i, long j) {
        return (j & (1 << i)) != 0;
    }

    public static final long configToMask(PerformanceExprSwitchConfig performanceExprSwitchConfig) {
        long j = performanceExprSwitchConfig.globalInitEnable ? 1L : 0L;
        if (performanceExprSwitchConfig.hybridEnable) {
            j |= 2;
        }
        if (performanceExprSwitchConfig.networkEnable) {
            j |= 4;
        }
        if (performanceExprSwitchConfig.systemApiEnable) {
            j |= 8;
        }
        if (performanceExprSwitchConfig.apiCacheEnable) {
            j |= 16;
        }
        if (performanceExprSwitchConfig.systemApiOldEnable) {
            j |= 32;
        }
        if (performanceExprSwitchConfig.engineEnable) {
            j |= 64;
        }
        if (performanceExprSwitchConfig.bpeaEnable) {
            j |= 128;
        }
        if (performanceExprSwitchConfig.pdpEnable) {
            j |= 256;
        }
        if (performanceExprSwitchConfig.sdkEnable) {
            j |= 512;
        }
        if (performanceExprSwitchConfig.utilityEnable) {
            j |= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
        }
        if (performanceExprSwitchConfig.app2appEnable) {
            j |= 2048;
        }
        if (performanceExprSwitchConfig.userInputEnable) {
            j |= 4096;
        }
        return performanceExprSwitchConfig.permissionPopUpEnable ? j | 8192 : j;
    }

    public static final PerformanceExprSwitchConfig getValue() {
        return (PerformanceExprSwitchConfig) 06Xt.LIZ(PerformanceExprSwitchConfig.class, KEY, DEFAULT);
    }

    public static final PerformanceExprSwitchConfig maskToConfig(long j) {
        return new PerformanceExprSwitchConfig(LIZ(0, j), LIZ(1, j), LIZ(2, j), LIZ(3, j), LIZ(4, j), LIZ(5, j), LIZ(6, j), LIZ(7, j), LIZ(8, j), LIZ(9, j), LIZ(10, j), LIZ(11, j), LIZ(12, j), LIZ(13, j));
    }
}
