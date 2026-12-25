package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1M7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M7E {
    public static 0AVQ LIZ(User user) {
        if (user != null) {
            return user.getFollowerStatus() == 1 ? 0AVQ.MUTUAL : 0AVQ.SINGLE;
        }
        return null;
    }
}
