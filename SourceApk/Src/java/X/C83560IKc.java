package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0IKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C83560IKc {
    public static final 02zH LIZ = 02zF.LIZJ(new C83570IKd());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static boolean LIZIZ() {
        if (LIZ() == 0) {
            return false;
        }
        User curUser = 03j7.LJFF().getCurUser();
        return (LIZ() == 1 || LIZ() == 2) ? curUser.getFollowingCount() <= 0 : LIZ() == 3 && curUser.getFriendCount() <= 0;
    }
}
