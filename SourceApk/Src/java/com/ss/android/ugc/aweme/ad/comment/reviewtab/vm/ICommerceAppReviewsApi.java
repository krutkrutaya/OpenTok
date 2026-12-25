package com.ss.android.ugc.aweme.ad.comment.reviewtab.vm;

import X.06qh;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C18531151g;
import X.C18540151p;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface ICommerceAppReviewsApi {
    public static final C18531151g LIZ = C18531151g.LIZ;

    @06qh({"Content-Type: application/json"})
    @06ts("/portfolio/interaction/v1/ad/reviews/delete")
    Object deleteReview(@06uW DeleteReviewRequest deleteReviewRequest, InterfaceC252503z4<? super C18540151p> interfaceC252503z4);

    @06qh({"Content-Type: application/json"})
    @06ts("/portfolio/interaction/v1/ad/reviews/digg")
    Object diggReview(@06uW DiggReviewRequest diggReviewRequest, InterfaceC252503z4<? super C18540151p> interfaceC252503z4);

    @06t0("/portfolio/interaction/v1/ad/reviews/list")
    Object getAppReviews(@06va("ad_id") long j, @06va("creative_id") long j2, @06va("user_id") long j3, @06va("order_type") int i, @06va("app_id") Long l, @06va("external_url") String str, InterfaceC252503z4<? super ReviewListResponse> interfaceC252503z4);

    @06qh({"Content-Type: application/json"})
    @06ts("/portfolio/interaction/v1/ad/reviews/publish")
    Object publishReview(@06uW PublishReviewRequest publishReviewRequest, InterfaceC252503z4<? super PublishReviewResponse> interfaceC252503z4);
}
