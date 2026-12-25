package com.ss.android.ugc.aweme.stemfeed.repo;

import X.04kL;
import X.06qM;
import X.06t0;
import X.06va;
import X.C121720mnH;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StemFeedApi implements IStemFeedApi {
    public static final StemFeedApi LIZIZ = new StemFeedApi();
    public final /* synthetic */ IStemFeedApi LIZ = (IStemFeedApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IStemFeedApi.class);

    @Override // com.ss.android.ugc.aweme.stemfeed.repo.IStemFeedApi
    @06qM(2)
    @06t0("tiktok/feed/stem/v2")
    public ListenableFuture<ComposePbAndJson<C121720mnH, FeedItemList>> fetchStemFeedList(@06va("count") int i, @06va("is_non_personalized") boolean z, @06va("is_mock_provider") int i2, @06va("mock_info") String str) {
        boolean zPush = MethodIDManager.push(202479);
        ListenableFuture<ComposePbAndJson<C121720mnH, FeedItemList>> listenableFutureFetchStemFeedList = this.LIZ.fetchStemFeedList(i, z, i2, str);
        if (zPush) {
            MethodIDManager.pop();
        }
        return listenableFutureFetchStemFeedList;
    }
}
