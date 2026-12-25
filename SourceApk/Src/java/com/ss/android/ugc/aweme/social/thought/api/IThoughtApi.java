package com.ss.android.ugc.aweme.social.thought.api;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtByIdsRequest;
import com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtRequest;
import com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtResponse;
import com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtV2Response;
import com.ss.android.ugc.aweme.social.thought.api.model.CreateThoughtResponse;
import com.ss.android.ugc.aweme.social.thought.api.model.DeleteThoughtResponse;
import com.ss.android.ugc.aweme.social.thought.api.model.FriendsThoughtFeedResponse;
import com.ss.android.ugc.aweme.social.thought.api.model.FriendsThoughtFeedV2Response;
import com.ss.android.ugc.aweme.social.thought.api.model.InteractThoughtResponse;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInteractionListResponse;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface IThoughtApi {
    @06ts("/tiktok/v1/thought/batch_get")
    Object batchGetThought(@06uW BatchGetThoughtRequest batchGetThoughtRequest, 03z4<? super BatchGetThoughtResponse> r2);

    @06ts("/tiktok/v2/thought/batch_get_by_thought_ids")
    Object batchGetThoughtByThoughtIds(@06uW BatchGetThoughtByIdsRequest batchGetThoughtByIdsRequest, 03z4<? super BatchGetThoughtV2Response> r2);

    @06ts("/tiktok/v2/thought/batch_get")
    Object batchGetThoughtV2(@06uW BatchGetThoughtRequest batchGetThoughtRequest, 03z4<? super BatchGetThoughtV2Response> r2);

    @06qn
    @06ts("/tiktok/v1/thought/create")
    Object createThought(@06vM("text_content") String str, 03z4<? super CreateThoughtResponse> r2);

    @06qn
    @06ts("/tiktok/v1/thought/delete")
    Object deleteThought(@06vM("thought_id") String str, 03z4<? super DeleteThoughtResponse> r2);

    @06ts("/aweme/v1/aweme/delete/")
    Object deleteThoughtItem(@06va("aweme_id") String str, 03z4<? super BaseResponse> r2);

    @06t0("/aweme/v1/commit/item/digg/")
    Object diggThought(@06va("aweme_id") String str, @06va("type") int i, 03z4<? super BaseResponse> r3);

    @06qn
    @06ts("/tiktok/v1/thought/feed")
    Object getFriendsThoughtFeed(@06vM("page_token") String str, @06vM("scene") int i, 03z4<? super FriendsThoughtFeedResponse> r3);

    @06qn
    @06ts("/tiktok/v2/thought/feed")
    Object getFriendsThoughtFeedV2(@06vM("page_token") String str, @06vM("scene") int i, 03z4<? super FriendsThoughtFeedV2Response> r3);

    @06qn
    @06ts("/tiktok/v1/thought/interaction/list")
    Object getThoughtInteractionList(@06vM("thought_id") String str, @06vM("page_token") String str2, 03z4<? super ThoughtInteractionListResponse> r3);

    @06qn
    @06ts("/tiktok/v1/thought/interact")
    Object interactThought(@06vM("thought_id") String str, @06vM("action") int i, 03z4<? super InteractThoughtResponse> r3);
}
