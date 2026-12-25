package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _RoomAuthMessage_ProtoDecoder implements 0HSW<RoomAuthMessage> {
    public static RoomAuthMessage LIZLLL(0Hat r5) {
        RoomAuthMessage roomAuthMessage = new RoomAuthMessage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return roomAuthMessage;
            }
            if (iLJI == 1) {
                roomAuthMessage.goldenEnvelope = _RoomAuthMessageGoldenEnvelope_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                roomAuthMessage.promoteOtherMessage = _PromoteOtherMessage_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
