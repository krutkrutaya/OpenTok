package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0P9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58370P9x {
    public static final boolean LIZ(IMUser iMUser, int i, Integer num) {
        int followerCount = iMUser != null ? iMUser.getFollowerCount() : 0;
        if (num == null) {
            if (followerCount < i) {
                return false;
            }
        } else if (followerCount < i || followerCount >= num.intValue()) {
            return false;
        }
        return true;
    }
}
