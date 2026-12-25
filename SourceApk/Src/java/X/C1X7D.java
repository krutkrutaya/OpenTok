package X;

import com.bytedance.android.livesdk.gift.model.GiftConfigInfo;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;

/* renamed from: X.1X7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7D {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1X6Y, X.1X79, X.1X7A] */
    public static C1X6Y LIZ(GiftMessage giftMessage, 0SBZ r16, List list, List list2, 17ah r19, int i) {
        double dPow;
        List list3 = list;
        17ah r4 = r19;
        List list4 = list2;
        int i2 = (i & 4) != 0 ? -1 : 0;
        if ((i & 8) != 0) {
            list3 = 03FD.INSTANCE;
        }
        if ((i & 16) != 0) {
            list4 = null;
        }
        if ((i & 32) != 0) {
            r4 = 02y9.LJII();
        }
        ?? r5 = new C1X7A<C1X6X, C1X6Y>() { // from class: X.1X6Y
            {
                new C1X6X();
            }
        };
        ((AbstractC262751X5r) r5.LIZ).LJIIJ = list3;
        r5.LIZLLL(new C262591X5b(r16, i2, false, 0.0f, 0.0f, 28));
        ((C1X6X) r5.LIZ).LJIIJJI = list4;
        1OIq.LIZ.getClass();
        float f = 1.0f;
        if (giftMessage == null || giftMessage.fromUser.getId() != UserService.getInstance().user().getCurrentUserId()) {
            GiftConfigInfo.RoleConfig roleConfig = 0TBh.LIZ;
            int iLIZ = 0TBh.LIZ(roleConfig != null ? roleConfig.viewer : null);
            if (iLIZ != -1 && iLIZ != 0) {
                dPow = Math.pow(10.0d, iLIZ / 20.0d);
                f = (float) dPow;
            }
        } else {
            GiftConfigInfo.RoleConfig roleConfig2 = 0TBh.LIZ;
            int iLIZ2 = 0TBh.LIZ(roleConfig2 != null ? roleConfig2.gifter : null);
            if (iLIZ2 != -1 && iLIZ2 != 0) {
                dPow = Math.pow(10.0d, iLIZ2 / 20.0d);
                f = (float) dPow;
            }
        }
        REQ req = r5.LIZ;
        ((C1X6X) req).LJIIL = f;
        if (r4 != null) {
            req.LJI.putAll(r4);
        }
        return r5;
    }
}
