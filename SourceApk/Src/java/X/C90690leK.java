package X;

import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM;
import kotlin.Pair;

/* renamed from: X.0leK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90690leK implements 0LZB {
    public final Pair<String, Class<MAAInnerFeedShareVM>> LIZ(05AF r4) {
        String activityId = r4.getActivityId();
        if (activityId == null || activityId.length() <= 0) {
            activityId = "maa_inner_feed";
        }
        return new Pair<>(activityId, MAAInnerFeedShareVM.class);
    }
}
