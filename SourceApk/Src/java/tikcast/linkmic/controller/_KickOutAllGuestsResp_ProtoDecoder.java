package tikcast.linkmic.controller;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.message.linkcore.LinkMicCommonResp;
import com.bytedance.android.livesdk.model.message.linkcore._LinkMicCommonResp_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _KickOutAllGuestsResp_ProtoDecoder implements 0HSW<KickOutAllGuestsResp> {
    public final void LIZ(Object obj) {
        KickOutAllGuestsResp kickOutAllGuestsResp = (KickOutAllGuestsResp) obj;
        LinkMicCommonResp linkMicCommonResp = kickOutAllGuestsResp.commonResp;
        if (linkMicCommonResp != null) {
            _LinkMicCommonResp_ProtoDecoder.LJ(linkMicCommonResp);
        }
        if (kickOutAllGuestsResp.removedUserIds == null) {
            kickOutAllGuestsResp.removedUserIds = new ArrayList();
        }
        if (kickOutAllGuestsResp.removedLinkerSessionIds == null) {
            kickOutAllGuestsResp.removedLinkerSessionIds = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r12) {
        KickOutAllGuestsResp kickOutAllGuestsResp = new KickOutAllGuestsResp();
        kickOutAllGuestsResp.removedUserIds = new ArrayList();
        kickOutAllGuestsResp.removedLinkerSessionIds = new HashMap();
        long jLIZJ = r12.LIZJ();
        while (true) {
            int iLJI = r12.LJI();
            if (iLJI == -1) {
                r12.LJ(jLIZJ);
                return kickOutAllGuestsResp;
            }
            if (iLJI == 1) {
                kickOutAllGuestsResp.commonResp = _LinkMicCommonResp_ProtoDecoder.LIZLLL(r12);
            } else if (iLJI == 2) {
                kickOutAllGuestsResp.removedUserIds.add(Long.valueOf(r12.LJIIJJI()));
            } else if (iLJI != 3) {
                0HfH.LJ(r12);
            } else {
                long jLIZJ2 = r12.LIZJ();
                Long lValueOf = null;
                String strLIZLLL = null;
                while (true) {
                    int iLJI2 = r12.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r12.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        strLIZLLL = 0HfH.LIZLLL(r12);
                    }
                }
                r12.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                kickOutAllGuestsResp.removedLinkerSessionIds.put(lValueOf, strLIZLLL);
            }
        }
    }
}
