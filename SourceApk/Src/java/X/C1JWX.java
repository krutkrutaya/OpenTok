package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;

/* renamed from: X.1JWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWX {
    public static void LIZ() {
        if (C1JWZ.LIZ()) {
            return;
        }
        0SDT r6 = 0J9T.LJI().LJ();
        long jLIZLLL = r6 != null ? r6.LIZLLL() : 0L;
        long jLJIIL = C202191JkB.LJIIL();
        boolean zLJIILJJIL = C1JWZ.LJIILJJIL(jLIZLLL);
        boolean zLJIILJJIL2 = C1JWZ.LJIILJJIL(jLJIIL);
        if (zLJIILJJIL || zLJIILJJIL2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear stale community gift, designatedSel=");
            sbLIZ.append(jLIZLLL);
            sbLIZ.append(" settingSel=");
            sbLIZ.append(jLJIIL);
            06Q7.LJIIIZ("CommunityGiftSelectionInvalidator", 02y4.LIZIZ(sbLIZ));
            if (r6 != null) {
                r6.LJIJI((GiftMode) null, true, true);
            }
            C202191JkB.LJJIIZI(null);
        }
    }
}
