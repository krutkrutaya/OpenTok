package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0XZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C91810XZz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme) {
        User author;
        if (aweme == null || 080l.LJJIJIL(aweme)) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return (08At.LIZIZ().LIZIZ() || 08At.LIZ().getImPrivacySettings().LJIIL() == 3 || (author = aweme.getAuthor()) == null || author.isBlock() || author.isBlocked()) ? false : true;
    }
}
