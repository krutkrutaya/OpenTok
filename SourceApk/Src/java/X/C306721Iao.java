package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306721Iao {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        05AF r0;
        if (!0Ouc.LIZ()) {
            return false;
        }
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        return Intrinsics.LJI((baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom(), "STORY_ENTRANCE_MUSIC_COVER_AVATAR");
    }
}
