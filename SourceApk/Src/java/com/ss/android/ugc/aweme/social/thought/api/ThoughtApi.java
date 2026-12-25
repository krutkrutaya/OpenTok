package com.ss.android.ugc.aweme.social.thought.api;

import X.03z4;
import X.04kL;
import X.06Lk;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vM;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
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
public final class ThoughtApi implements IThoughtApi {
    public static final ThoughtApi LIZIZ = new ThoughtApi();
    public final /* synthetic */ IThoughtApi LIZ;

    public ThoughtApi() {
        06Lk r1;
        IThoughtApi iThoughtApi;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ(04kL.LIZJ)) == null || (iThoughtApi = (IThoughtApi) r1.create(IThoughtApi.class)) == null) {
            "must be provided".toString();
            throw new IllegalStateException("must be provided");
        }
        this.LIZ = iThoughtApi;
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06ts("/tiktok/v1/thought/batch_get")
    public Object batchGetThought(@06uW BatchGetThoughtRequest batchGetThoughtRequest, 03z4<? super BatchGetThoughtResponse> r3) {
        return this.LIZ.batchGetThought(batchGetThoughtRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06ts("/tiktok/v2/thought/batch_get_by_thought_ids")
    public Object batchGetThoughtByThoughtIds(@06uW BatchGetThoughtByIdsRequest batchGetThoughtByIdsRequest, 03z4<? super BatchGetThoughtV2Response> r3) {
        return this.LIZ.batchGetThoughtByThoughtIds(batchGetThoughtByIdsRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06ts("/tiktok/v2/thought/batch_get")
    public Object batchGetThoughtV2(@06uW BatchGetThoughtRequest batchGetThoughtRequest, 03z4<? super BatchGetThoughtV2Response> r3) {
        return this.LIZ.batchGetThoughtV2(batchGetThoughtRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06qn
    @06ts("/tiktok/v1/thought/create")
    public Object createThought(@06vM("text_content") String str, 03z4<? super CreateThoughtResponse> r3) {
        return this.LIZ.createThought(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06qn
    @06ts("/tiktok/v1/thought/delete")
    public Object deleteThought(@06vM("thought_id") String str, 03z4<? super DeleteThoughtResponse> r3) {
        return this.LIZ.deleteThought(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06ts("/aweme/v1/aweme/delete/")
    public Object deleteThoughtItem(@06va("aweme_id") String str, 03z4<? super BaseResponse> r3) {
        return this.LIZ.deleteThoughtItem(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06t0("/aweme/v1/commit/item/digg/")
    public Object diggThought(@06va("aweme_id") String str, @06va("type") int i, 03z4<? super BaseResponse> r4) {
        return this.LIZ.diggThought(str, i, r4);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06qn
    @06ts("/tiktok/v1/thought/feed")
    public Object getFriendsThoughtFeed(@06vM("page_token") String str, @06vM("scene") int i, 03z4<? super FriendsThoughtFeedResponse> r4) {
        return this.LIZ.getFriendsThoughtFeed(str, i, r4);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06qn
    @06ts("/tiktok/v2/thought/feed")
    public Object getFriendsThoughtFeedV2(@06vM("page_token") String str, @06vM("scene") int i, 03z4<? super FriendsThoughtFeedV2Response> r4) {
        return this.LIZ.getFriendsThoughtFeedV2(str, i, r4);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06qn
    @06ts("/tiktok/v1/thought/interaction/list")
    public Object getThoughtInteractionList(@06vM("thought_id") String str, @06vM("page_token") String str2, 03z4<? super ThoughtInteractionListResponse> r4) {
        return this.LIZ.getThoughtInteractionList(str, str2, r4);
    }

    @Override // com.ss.android.ugc.aweme.social.thought.api.IThoughtApi
    @06qn
    @06ts("/tiktok/v1/thought/interact")
    public Object interactThought(@06vM("thought_id") String str, @06vM("action") int i, 03z4<? super InteractThoughtResponse> r4) {
        return this.LIZ.interactThought(str, i, r4);
    }
}
