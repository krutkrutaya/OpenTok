package com.ss.android.ugc.aweme.detail.api;

import X.04kL;
import X.InterfaceC290006va;
import X.InterfaceC295406wS;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvoteApi implements IUpvoteApi {
    public static final UpvoteApi LIZIZ = new UpvoteApi();
    public final /* synthetic */ IUpvoteApi LIZ = (IUpvoteApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IUpvoteApi.class);

    @Override // com.ss.android.ugc.aweme.detail.api.IUpvoteApi
    @InterfaceC295406wS("tiktok/v1/upvote/feed")
    public ListenableFuture<UpvoteFeedListResponse> getUpvoteFeedList(@InterfaceC290006va("page_control") String str, @InterfaceC290006va("client_viewed_gids") String str2, @InterfaceC290006va("top_upvoter_uids") String str3) {
        return this.LIZ.getUpvoteFeedList(str, str2, str3);
    }
}
