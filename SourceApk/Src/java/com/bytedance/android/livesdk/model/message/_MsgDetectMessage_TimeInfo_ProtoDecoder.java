package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgDetectMessage_TimeInfo_ProtoDecoder implements 0HSW<MsgDetectMessage$TimeInfo> {
    public static MsgDetectMessage$TimeInfo LIZLLL(0Hat r5) {
        MsgDetectMessage$TimeInfo msgDetectMessage$TimeInfo = new MsgDetectMessage$TimeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return msgDetectMessage$TimeInfo;
            }
            if (iLJI == 1) {
                msgDetectMessage$TimeInfo.clientStartMs = r5.LJIIJJI();
            } else if (iLJI == 2) {
                msgDetectMessage$TimeInfo.apiRecvTimeMs = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                msgDetectMessage$TimeInfo.apiSendToGoimMs = r5.LJIIJJI();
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
