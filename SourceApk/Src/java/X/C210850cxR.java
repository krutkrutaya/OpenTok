package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.saas.experiments.SocialAvatarClosetRolloutUser;
import zu4.m;

/* renamed from: X.0cxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210850cxR {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i) {
        String strLIZ;
        Long lLJIILIIL;
        if (i <= 0) {
            return false;
        }
        if (i >= 10000) {
            return true;
        }
        SocialAvatarClosetRolloutUser socialAvatarClosetRolloutUser = (SocialAvatarClosetRolloutUser) PluggableExtentionKt.pluggableSpi$default(SocialAvatarClosetRolloutUser.class, false, false, false, 14, (Object) null);
        if (socialAvatarClosetRolloutUser == null || (strLIZ = socialAvatarClosetRolloutUser.LIZ()) == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZ)) == null) {
            return false;
        }
        long j = 0;
        if (lLJIILIIL.longValue() <= 0) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        long j2 = jLongValue % 10000;
        if (j2 != 0) {
            if ((((jLongValue ^ 10000) >> 63) | 1) <= 0) {
                j2 += 10000;
            }
            j = j2;
        }
        return j < ((long) i);
    }

    public static final boolean LIZIZ() {
        return LIZ(m.LJIIIZ().LJIIJJI(31744, 0, "social_avatar_closet_enabled_rollout", true)) && C64350Ap3.LIZIZ();
    }

    public static final boolean LIZJ() {
        return LIZ(m.LJIIIZ().LJIIJJI(31744, 0, "social_avatar_closet_enabled_rollout", true)) && C64350Ap3.LIZJ();
    }
}
