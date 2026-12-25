package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.0lh9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92440lh9 extends 09pk {
    public C92440lh9(0AOH r1) {
        super(r1);
    }

    public final boolean LIZJ(VideoItemParams videoItemParams) {
        Aweme aweme;
        if (videoItemParams == null) {
            return false;
        }
        Aweme aweme2 = videoItemParams.getAweme();
        return ((aweme2 != null && AwemeExtKt.getReviewStatus(aweme2) == 4) || ((aweme = videoItemParams.getAweme()) != null && AwemeExtKt.getReviewStatus(aweme) == 5)) && C08H1.LJJIL(videoItemParams.getAweme());
    }
}
