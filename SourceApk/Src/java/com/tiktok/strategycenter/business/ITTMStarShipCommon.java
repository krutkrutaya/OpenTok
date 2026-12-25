package com.tiktok.strategycenter.business;

import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.ttm.TTMParamData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class ITTMStarShipCommon {
    public static long sBdiFunctionAddress;
    public static ITTMStarShipCommon sInstance;

    public static long getTTMStarShipBdiFunctionAddress() {
        return sBdiFunctionAddress;
    }

    public static native long nativeGetTTMStarShipBdiFunctionAddress();

    public static TTMParamData nativeRunPitayaTask(String str, Map<String, Object> map, long j) {
        ITTMStarShipCommon iTTMStarShipCommon = sInstance;
        if (iTTMStarShipCommon != null) {
            return iTTMStarShipCommon.ttmStarShipRunPitayaTask(str, map, j);
        }
        return null;
    }

    public static long registerTTMStartShipCommon(ITTMStarShipCommon iTTMStarShipCommon) {
        if (!TTMStrategyCenter.getIsEnable()) {
            return 0L;
        }
        sInstance = iTTMStarShipCommon;
        long jNativeGetTTMStarShipBdiFunctionAddress = nativeGetTTMStarShipBdiFunctionAddress();
        sBdiFunctionAddress = jNativeGetTTMStarShipBdiFunctionAddress;
        return jNativeGetTTMStarShipBdiFunctionAddress;
    }

    public abstract TTMParamData ttmStarShipRunPitayaTask(String str, Map<String, Object> map, long j);
}
