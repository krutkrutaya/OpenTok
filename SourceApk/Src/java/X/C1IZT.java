package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZT {
    public static boolean LIZ(087w r2) {
        05AF r0;
        0KIp.LIZ.getClass();
        if (!0KIp.LIZ()) {
            return false;
        }
        085m r02 = r2.LJ;
        String from = null;
        if (!080l.LJIJI(r02 != null ? Integer.valueOf(r02.LJIILJJIL) : null)) {
            return false;
        }
        07Ei r03 = r2.LIZIZ();
        if (r03 != null && (r0 = r03.LIZJ) != null) {
            from = r0.getFrom();
        }
        return !Intrinsics.LJI(from, "STORY_ENTRANCE_HIGHLIGHTS");
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams, 087w r2) {
        Aweme aweme = videoItemParams.getAweme();
        if (AwemeExtKt.isInReviewing(aweme) || 080l.LJIJJLI(aweme) || AwemeExtKt.shouldShowReviewStatus(aweme) || 0PeX.LIZ(aweme) || C306161IZu.LIZ(aweme) || aweme.isInnerCircle()) {
            return false;
        }
        return LIZ(r2);
    }
}
