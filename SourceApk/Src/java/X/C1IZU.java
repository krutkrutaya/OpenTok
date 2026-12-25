package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZU {
    public static boolean LIZ(087w r1) {
        05AF r0;
        1aSF.LIZ.getClass();
        if (!1aSF.LIZ() || !C307341Ibo.LIZ()) {
            return false;
        }
        07Ei r02 = r1.LIZIZ();
        return Intrinsics.LJI((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS");
    }

    public static boolean LIZIZ(VideoItemParams videoItemParams, 087w r2) {
        Aweme aweme = videoItemParams.getAweme();
        if (AwemeExtKt.isInReviewing(aweme) || 080l.LJIJJLI(aweme) || AwemeExtKt.shouldShowReviewStatus(aweme) || 0PeX.LIZ(aweme) || C306161IZu.LIZ(aweme)) {
            return false;
        }
        return LIZ(r2);
    }
}
