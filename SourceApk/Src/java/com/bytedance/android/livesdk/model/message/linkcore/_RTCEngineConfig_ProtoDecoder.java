package com.bytedance.android.livesdk.model.message.linkcore;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RTCEngineConfig_ProtoDecoder implements 0HSW<RTCEngineConfig> {
    public static RTCEngineConfig LIZLLL(0Hat r6) {
        RTCEngineConfig rTCEngineConfig = new RTCEngineConfig();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rTCEngineConfig;
            }
            if (iLJI == 1) {
                rTCEngineConfig.rtcAppId = 0HfH.LIZLLL(r6);
            } else if (iLJI == 2) {
                rTCEngineConfig.rtcUserId = 0HfH.LIZLLL(r6);
            } else if (iLJI == 3) {
                rTCEngineConfig.rtcToken = 0HfH.LIZLLL(r6);
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                rTCEngineConfig.rtcChannelId = r6.LJIIJJI();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
