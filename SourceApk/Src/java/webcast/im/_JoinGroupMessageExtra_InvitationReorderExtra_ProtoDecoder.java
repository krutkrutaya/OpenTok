package webcast.im;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _JoinGroupMessageExtra_InvitationReorderExtra_ProtoDecoder implements 0HSW<JoinGroupMessageExtra.InvitationReorderExtra> {
    public static JoinGroupMessageExtra.InvitationReorderExtra LIZLLL(0Hat r5) {
        JoinGroupMessageExtra.InvitationReorderExtra invitationReorderExtra = new JoinGroupMessageExtra.InvitationReorderExtra();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return invitationReorderExtra;
            }
            if (iLJI == 1) {
                invitationReorderExtra.strategyNumber = r5.LJIIJJI();
            } else if (iLJI == 2) {
                invitationReorderExtra.strategyName = 0HfH.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                invitationReorderExtra.strategyScore = Double.longBitsToDouble(r5.LJIIIZ());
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
