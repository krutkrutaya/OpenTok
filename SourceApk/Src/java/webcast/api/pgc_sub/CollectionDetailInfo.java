package webcast.api.pgc_sub;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionDetailInfo {

    @C03EW("enable_single_video_purchase")
    public boolean enableSingleVideoPurchase;

    @C03EW("has_user_partial_purchased")
    public boolean hasUserPartialPurchased;

    @C03EW("has_user_purchased")
    public boolean hasUserPurchased;

    @C03EW("num_sales")
    public long numSales;

    @C03EW("num_videos")
    public long numVideos;

    @C03EW("num_views")
    public long numViews;

    @C03EW("total_duration")
    public long totalDuration;

    @C03EW("avg_rating")
    public String avgRating = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("paid_video_ids")
    public List<Long> paidVideoIds = new ArrayList();
}
