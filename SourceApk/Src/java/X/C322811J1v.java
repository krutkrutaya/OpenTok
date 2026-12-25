package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1J1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322811J1v implements 0Jae<C1J6B, 1MA6> {
    public final 0Jd8 LIZJ(Object obj) {
        if (!(obj instanceof User)) {
            return null;
        }
        User user = (User) obj;
        if (03LC.LJIIZILJ(user) || user.getFollowStatus() != 0) {
            return null;
        }
        return C1J6B.UNFOLLOW;
    }
}
