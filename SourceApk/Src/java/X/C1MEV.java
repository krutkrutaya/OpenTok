package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.util.IUserProfilePreload;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MEV {
    public static String LIZ = 03j7.LJFF().getCurUserId();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(957));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(955));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(956));

    public static ProfileUser LIZ(String str, boolean z) {
        if (str == null) {
            return null;
        }
        if (!Intrinsics.LJI(LIZ, 03j7.LJFF().getCurUserId())) {
            ((IUserProfilePreload) LIZIZ.getValue()).clearCache();
            LIZ = 03j7.LJFF().getCurUserId();
        }
        User userLIZ = C200061MEx.LIZ(str);
        if (userLIZ != null) {
            if (userLIZ.getFollowerCount() == 0) {
                userLIZ.setFollowerCount(-1);
            } else if (userLIZ != null) {
            }
            if (userLIZ.getFollowingCount() == 0) {
                userLIZ.setFollowingCount(-1);
            }
            if (userLIZ.getTotalFavorited() == 0 || userLIZ.getFollowerCount() == -1 || userLIZ.getFollowingCount() == -1) {
                userLIZ.setTotalFavorited(-1L);
            }
        }
        02zH r6 = LIZJ;
        ProfileUser profileUser = (ProfileUser) ((LruCache) r6.getValue()).get(str);
        if (profileUser == null) {
            ((IUserProfilePreload) LIZIZ.getValue()).LIZIZ(true);
            return LIZIZ(userLIZ, z ? (ProfileUser) LIZLLL.getValue() : 0KQO.LIZJ("load_page_model_preload", false));
        }
        if (userLIZ == null || !((userLIZ.isAccuratePrivateAccount() && userLIZ.getFollowStatus() < 1) || userLIZ.isBlocked() || userLIZ.isBlock())) {
            ((IUserProfilePreload) LIZIZ.getValue()).LIZIZ(false);
            return profileUser;
        }
        ((LruCache) r6.getValue()).remove(str);
        if (C1MEW.LIZ != 1) {
            return null;
        }
        ((IUserProfilePreload) LIZIZ.getValue()).LIZIZ(true);
        return LIZIZ(userLIZ, z ? (ProfileUser) LIZLLL.getValue() : 0KQO.LIZJ("load_page_model_preload", false));
    }

    public static ProfileUser LIZIZ(User user, ProfileUser profileUser) {
        try {
            0Knr r2 = 0Knr.LIZ;
            0Kxm r0 = new 0Kxm();
            r2.getClass();
            return 0Knr.LJIILIIL(user, profileUser, false, r0);
        } catch (Exception e) {
            0Knr.LIZ.getClass();
            C39070ONt.LJ(e, 0Knr.LIZJ);
            return 0KQO.LIZIZ;
        }
    }
}
