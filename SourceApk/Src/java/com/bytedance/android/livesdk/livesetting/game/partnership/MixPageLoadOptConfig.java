package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MixPageLoadOptConfig {
    public static final TypeAdapter ADAPTER = new MixPageLoadOptConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("defer_home_refresh_after_first_page")
    public boolean deferHomeRefreshAfterFirstPage;

    @C03EW("deliver_ready_dsl_on_load")
    public boolean deliverReadyDslOnLoad;

    @C03EW("home_response_skip_main_thread")
    public boolean homeResponseSkipMainThread;

    @C03EW("keep_cache_until_refresh_succeeds")
    public boolean keepCacheUntilRefreshSucceeds;

    @C03EW("parallel_parse_aweme")
    public boolean parallelParseAweme;

    @C03EW("prefetch_home_videos_on_card_create")
    public boolean prefetchHomeVideosOnCardCreate;

    @C03EW("sync_deliver_cached_response")
    public boolean syncDeliverCachedResponse;

    @C03EW("sync_deliver_home_videos_on_create")
    public boolean syncDeliverHomeVideosOnCreate;

    @C03EW("videos_card_finish_loading_without_post")
    public boolean videosCardFinishLoadingWithoutPost;
}
