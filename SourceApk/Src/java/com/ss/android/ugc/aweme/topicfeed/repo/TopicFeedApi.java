package com.ss.android.ugc.aweme.topicfeed.repo;

import X.04kL;
import X.06qM;
import X.06t0;
import X.06vW;
import X.06va;
import X.C121750mnK;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFeedApi implements ITopicFeedApi {
    public static final TopicFeedApi LIZIZ = new TopicFeedApi();
    public final /* synthetic */ ITopicFeedApi LIZ = (ITopicFeedApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(ITopicFeedApi.class);

    @Override // com.ss.android.ugc.aweme.topicfeed.repo.ITopicFeedApi
    @06qM(2)
    @06t0("{data_source_path}")
    public ListenableFuture<ComposePbAndJson<C121750mnK, FeedItemList>> fetchTopicFeedList(@06vW(encode = true, value = "data_source_path") String str, @06va("topic_id") int i, @06va("count") int i2, @06va("is_mock_provider") int i3, @06va("mock_info") String str2) {
        return this.LIZ.fetchTopicFeedList(str, i, i2, i3, str2);
    }
}
