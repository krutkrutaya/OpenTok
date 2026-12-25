package com.ss.android.ugc.aweme.repostfeed.repo;

import X.04kL;
import X.06FZ;
import X.06qn;
import X.06ts;
import X.06uS;
import X.06uh;
import X.06vM;
import X.1Yzl;
import X.InterfaceC252503z4;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedEntranceResponse;
import com.ss.android.ugc.aweme.repostfeed.model.RepostFeedResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedApi implements IRepostFeedApi {
    public static final RepostFeedApi LIZJ = new RepostFeedApi();
    public final /* synthetic */ IRepostFeedApi LIZIZ = (IRepostFeedApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IRepostFeedApi.class);

    @Override // com.ss.android.ugc.aweme.repostfeed.repo.IRepostFeedApi
    @06qn
    @06ts("/tiktok/v2/share/feed")
    public ListenableFuture<ComposePbAndJson<1Yzl, RepostFeedResponse>> getRepostFeedList(@06vM("is_non_personalized") int i, @06vM("source") int i2, @06vM("max_count") int i3, @06vM("pull_type") int i4, @06vM("insert_ids") String str, @06vM("insert_item_metas") String str2, @06vM("client_read_gids") String str3, @06vM("client_read_gids_all") String str4, @06vM("client_unread_gids") String str5, @06vM("dislike_viewed_gids") String str6, @06vM("page_token") String str7, @06uh List<06FZ> list, @06uS Object obj) {
        return this.LIZIZ.getRepostFeedList(i, i2, i3, i4, str, str2, str3, str4, str5, str6, str7, list, obj);
    }

    @Override // com.ss.android.ugc.aweme.repostfeed.repo.IRepostFeedApi
    @06qn
    @06ts("/tiktok/v2/repost/feed/entrance")
    public Object requestRepostFeedEntranceInfo(@06vM("need_init_tab_status") boolean z, @06vM("client_read_gids_all") String str, @06vM("is_non_personalized") boolean z2, @06vM("entrance_source") int i, InterfaceC252503z4<? super RepostFeedEntranceResponse> interfaceC252503z4) {
        return this.LIZIZ.requestRepostFeedEntranceInfo(z, str, z2, i, interfaceC252503z4);
    }
}
