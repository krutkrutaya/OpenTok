package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0l6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80330l6m extends C02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80330l6m(VideoItemParams videoItemParams) {
        super(0);
        this.LL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Map<String, ? extends String> invoke() {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Aweme aweme = this.LL.getAweme();
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        Map logExtra = (mPaidContentInfo == null || (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) == null) ? null : paidContentMiniDramaInfoLIZLLL.getLogExtra();
        HashMap map = new HashMap();
        map.put("series_feed_type", 0A70.LJIIIZ(aweme, this.LL.mEventType));
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        map.put("series_collection_id", String.valueOf(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null));
        if (logExtra != null) {
            map.putAll(logExtra);
        }
        return map;
    }
}
