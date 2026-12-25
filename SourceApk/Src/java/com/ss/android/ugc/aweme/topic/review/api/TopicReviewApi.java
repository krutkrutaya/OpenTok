package com.ss.android.ugc.aweme.topic.review.api;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C108990mIs;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.review.model.TopicReviewListResp;
import com.ss.android.ugc.aweme.topic.review.model.TopicReviewPublishResp;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface TopicReviewApi {
    public static final C108990mIs LIZ = C108990mIs.LIZ;

    @06ts("/tiktok/topic/review/delete/v1/")
    Object deleteReview(@06va("topic_id") String str, @06va("topic_type") int i, @06va("review_id") String str2, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06ts("/tiktok/topic/review/digg/v1/")
    Object diggReview(@06va("topic_id") String str, @06va("topic_type") int i, @06va("review_id") String str2, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06t0("/tiktok/topic/review/list/v1/")
    Object getReviewList(@06va("topic_id") String str, @06va("topic_type") int i, @06va("cursor") long j, @06va("count") int i2, InterfaceC252503z4<? super TopicReviewListResp> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/topic/review/publish/v1/")
    Object publishReview(@06va("topic_id") String str, @06va("topic_type") int i, @06vM("topic_rating") int i2, @06vM("text") String str2, InterfaceC252503z4<? super TopicReviewPublishResp> interfaceC252503z4);

    @06ts("/tiktok/topic/review/undigg/v1/")
    Object undiggReview(@06va("topic_id") String str, @06va("topic_type") int i, @06va("review_id") String str2, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/topic/review/update/v1/")
    Object updateReview(@06va("topic_id") String str, @06va("topic_type") int i, @06va("review_id") String str2, @06vM("topic_rating") int i2, @06vM("text") String str3, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}
