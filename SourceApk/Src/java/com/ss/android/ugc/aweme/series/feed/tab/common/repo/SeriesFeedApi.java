package com.ss.android.ugc.aweme.series.feed.tab.common.repo;

import X.04kL;
import X.06qM;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06vW;
import X.06va;
import X.C88020la1;
import X.C88030la2;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightResponse;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesFeedApi implements ISeriesFeedApi {
    public static final SeriesFeedApi LIZIZ = new SeriesFeedApi();
    public final /* synthetic */ ISeriesFeedApi LIZ = (ISeriesFeedApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(ISeriesFeedApi.class);

    @Override // com.ss.android.ugc.aweme.series.feed.tab.common.repo.ISeriesFeedApi
    @06qM(2)
    @06t0("tiktok/v1/paid_content/mini_drama/feed")
    public ListenableFuture<ComposePbAndJson<C88020la1, FeedItemList>> fetchSeriesFeedList(@06va("count") int i, @06va("need_load_skylight") boolean z, @06va("first_enter_tab_time") long j, @06va("drama_recommend_params") String str, @06va("force_insert_last_watch") int i2, @06va("force_insert_id") String str2, @06va("drama_request_type") String str3, @06va("cache_count") int i3, @06va("drama_current_items") String str4, @06va("last_feed_items") String str5, @06va("last_feed_ad_items") String str6, @06va("item_count_in_session") int i4, @06va("is_mixed_column_page") boolean z2, @06va("is_non_personalized") boolean z3, @06va("inner_feed_collection_id") String str7, @06va("is_from_inner_feed_recommend") boolean z4, @06va("is_validate") int i5, @06va("need_nav_list") boolean z5, @06va("page_scene") Integer num, @06va("feed_scene") Integer num2) {
        return this.LIZ.fetchSeriesFeedList(i, z, j, str, i2, str2, str3, i3, str4, str5, str6, i4, z2, z3, str7, z4, i5, z5, num, num2);
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.common.repo.ISeriesFeedApi
    @06qM(2)
    @06t0("{path}")
    public ListenableFuture<SkylightResponse> fetchSkylightList(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("first_enter_tab_time") long j, @06va("is_mixed_column_page") boolean z, @06va("need_nav_list") boolean z2, @06va("page_scene") Integer num) {
        return this.LIZ.fetchSkylightList(str, j, z, z2, num);
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.common.repo.ISeriesFeedApi
    @06qM(2)
    @06ts("tiktok/v1/paid_content/mini_drama/feed")
    public ListenableFuture<ComposePbAndJson<C88020la1, FeedItemList>> postSeriesFeedList(@06uW n nVar) {
        return this.LIZ.postSeriesFeedList(nVar);
    }

    @Override // com.ss.android.ugc.aweme.series.feed.tab.common.repo.ISeriesFeedApi
    @06qM(2)
    @06t0("tiktok/v1/paid_content/mini_drama/feed_preload")
    public ListenableFuture<ComposePbAndJson<C88030la2, FeedItemList>> preloadSeriesFeedList(@06va("count") int i, @06va("need_load_skylight") boolean z, @06va("first_enter_tab_time") long j, @06va("drama_recommend_params") String str, @06va("force_insert_last_watch") int i2, @06va("drama_request_type") String str2, @06va("is_mixed_column_page") boolean z2, @06va("need_nav_list") boolean z3, @06va("page_scene") Integer num, @06va("is_non_personalized") Boolean bool) {
        return this.LIZ.preloadSeriesFeedList(i, z, j, str, i2, str2, z2, z3, num, bool);
    }
}
