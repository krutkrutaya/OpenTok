package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0AUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53560AUk {
    public static final int LIZ(User user) {
        if (user == null) {
            return -1;
        }
        Integer numValueOf = Integer.valueOf(user.getFollowStatus());
        Integer numValueOf2 = Integer.valueOf(user.getFollowerStatus());
        if (numValueOf == null) {
            return -1;
        }
        if (numValueOf.intValue() == 2) {
            return 2;
        }
        if (numValueOf.intValue() == 1) {
            return 1;
        }
        return (numValueOf2 == null || numValueOf2.intValue() != 1) ? 0 : 3;
    }
}
