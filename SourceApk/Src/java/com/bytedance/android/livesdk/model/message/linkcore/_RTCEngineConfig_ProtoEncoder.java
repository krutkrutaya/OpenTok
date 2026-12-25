package com.bytedance.android.livesdk.model.message.linkcore;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCEngineConfig_ProtoEncoder implements 0Tqf<RTCEngineConfig> {
    public static void LIZIZ(0Tqi r4, RTCEngineConfig rTCEngineConfig) {
        C0YE9.LJFF(r4, 1, rTCEngineConfig.rtcAppId);
        C0YE9.LJFF(r4, 2, rTCEngineConfig.rtcUserId);
        C0YE9.LJFF(r4, 3, rTCEngineConfig.rtcToken);
        long j = rTCEngineConfig.rtcChannelId;
        r4.LIZLLL(4, 0);
        r4.LJFF(j);
    }

    public static int LIZJ(RTCEngineConfig rTCEngineConfig) {
        return C0YE9.LJIILL(1, rTCEngineConfig.rtcAppId) + C0YE9.LJIILL(2, rTCEngineConfig.rtcUserId) + C0YE9.LJIILL(3, rTCEngineConfig.rtcToken) + C0YE9.LJIIL(4, rTCEngineConfig.rtcChannelId);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (RTCEngineConfig) obj);
    }
}
