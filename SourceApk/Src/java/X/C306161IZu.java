package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;

/* renamed from: X.1IZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306161IZu {
    public static final boolean LIZ(Aweme aweme) {
        AwemeStatus statusSafety;
        return (AwemeExtKt.isSharedStoryVisible(aweme) && !AwemeExtKt.isCommentPostInvisible(aweme) && ((statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.isInReviewing() || !statusSafety.isProhibited())) ? false : true;
    }
}
