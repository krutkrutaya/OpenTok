package webcast.data.multilive_biz;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShareInviteMessageAction_ProtoDecoder implements 0HSW<ShareInviteMessageAction> {
    public static ShareInviteMessageAction LIZLLL(0Hat r5) {
        ShareInviteMessageAction shareInviteMessageAction = new ShareInviteMessageAction();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return shareInviteMessageAction;
            }
            if (iLJI == 1) {
                shareInviteMessageAction.userId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                shareInviteMessageAction.messageType = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                shareInviteMessageAction.reason = r5.LJIIJ();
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
