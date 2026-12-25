package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreWhiteScreenConfig {

    @03EW("delay_preload_image_when_click_recommend_card")
    public final boolean delayPreloadImageWhenClickRecommendCard;

    @03EW("delay_preload_image_when_load_more")
    public final long delayPreloadImageWhenLoadMore;

    @03EW("disable_on_preload")
    public final boolean disableOnPreload;

    @03EW("explore_avatar_load_delay_time")
    public final long exploreAvatarLoadDelayTime;

    @03EW("fix_load_more_bug")
    public final boolean fixLoadMoreBug;

    @03EW("fix_rebind_bug")
    public final boolean fixRebindBug;

    @03EW("force_preload_network_image")
    public final boolean forcePreloadNetworkImage;

    @03EW("is_enable")
    public final boolean isEnable;

    @03EW("loadmore")
    public final ExploreWhiteScreenSceneConfig loadmore;

    @03EW("need_load_bitmap")
    public final boolean needLoadBitmap;

    @03EW("prefetch")
    public final ExploreWhiteScreenSceneConfig prefetch;

    @03EW("preload_image_count")
    public final int preloadImageCount;

    @03EW("preload_without_considering_network_quality")
    public final boolean preloadWithoutConsideringNetworkQuality;

    @03EW("revert_show_card_cover_end")
    public final boolean revertShowCardCoverEnd;

    public ExploreWhiteScreenConfig() {
        this(false, true, true, 500L, true, true, 6, true, true, 500L, true, false, null, null);
    }

    public ExploreWhiteScreenConfig(boolean z, boolean z2, boolean z3, long j, boolean z4, boolean z5, int i, boolean z6, boolean z7, long j2, boolean z8, boolean z9, ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig, ExploreWhiteScreenSceneConfig exploreWhiteScreenSceneConfig2) {
        this.isEnable = z;
        this.needLoadBitmap = z2;
        this.preloadWithoutConsideringNetworkQuality = z3;
        this.exploreAvatarLoadDelayTime = j;
        this.delayPreloadImageWhenClickRecommendCard = z4;
        this.revertShowCardCoverEnd = z5;
        this.preloadImageCount = i;
        this.fixRebindBug = z6;
        this.forcePreloadNetworkImage = z7;
        this.delayPreloadImageWhenLoadMore = j2;
        this.fixLoadMoreBug = z8;
        this.disableOnPreload = z9;
        this.prefetch = exploreWhiteScreenSceneConfig;
        this.loadmore = exploreWhiteScreenSceneConfig2;
    }
}
