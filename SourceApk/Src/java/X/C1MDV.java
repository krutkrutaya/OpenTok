package X;

import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1MDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MDV {
    public static final boolean LIZ(User user) {
        GeneralPermission generalPermission;
        if (!user.isBlock() && (((generalPermission = user.getGeneralPermission()) == null || generalPermission.getFollowToastType() != 1) && !user.isUserCancelled() && !user.isGeoBlocked())) {
            0Kqp r1 = 0Kqo.Companion;
            int i = user.audienceControlViewerMode;
            r1.getClass();
            if (0Kqp.LIZ(i) == 0Kqo.UNKNOWN && !03LC.LJIILLIIL(user, false)) {
                return false;
            }
        }
        return true;
    }
}
