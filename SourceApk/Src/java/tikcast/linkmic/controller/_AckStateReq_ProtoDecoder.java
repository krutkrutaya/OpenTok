package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.linkmic.common._StateReqCommon_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AckStateReq_ProtoDecoder implements 0HSW<AckStateReq> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        AckStateReq ackStateReq = new AckStateReq();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ackStateReq;
            }
            if (iLJI == 1) {
                ackStateReq.common = _StateReqCommon_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                ackStateReq.msgId = r6.LJIIJJI();
            } else if (iLJI == 3) {
                ackStateReq.msgType = r6.LJIIJ();
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                ackStateReq.clientReceiveTime = r6.LJIIJJI();
            }
        }
    }
}
