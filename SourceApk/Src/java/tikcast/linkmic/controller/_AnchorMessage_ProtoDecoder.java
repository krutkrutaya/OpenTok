package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AnchorMessage_ProtoDecoder implements 0HSW<AnchorMessage> {
    public static AnchorMessage LIZLLL(0Hat r5) {
        AnchorMessage anchorMessage = new AnchorMessage();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return anchorMessage;
            }
            if (iLJI == 1) {
                anchorMessage.uid = r5.LJIIJJI();
            } else if (iLJI == 2) {
                anchorMessage.linkMicId = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                anchorMessage.rtcStatus = r5.LJIIJ();
            } else if (iLJI == 4) {
                anchorMessage.status = r5.LJIIJ();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                anchorMessage.source = r5.LJIIJ();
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
