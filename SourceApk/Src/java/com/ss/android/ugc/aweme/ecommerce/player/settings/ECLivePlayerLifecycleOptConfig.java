package com.ss.android.ugc.aweme.ecommerce.player.settings;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ECLivePlayerLifecycleOptConfig {

    @03EW("dedup_reuse_play")
    public final boolean dedupReusePlay;

    @03EW("destroy_enter_inner_live")
    public final boolean destroyEnterInnerLive;

    @03EW("destroy_page_invisible")
    public final boolean destroyPageInvisible;

    @03EW("destroy_play_selection")
    public final boolean destroyPlaySelection;

    @03EW("destroy_view_detach")
    public final boolean destroyViewDetach;

    @03EW("fix_release_semantic")
    public final boolean fixReleaseSemantic;

    @03EW(alternate = {"surface_view"}, value = "live_surface_view")
    public final boolean liveSurfaceView;

    @03EW("log_enabled")
    public final boolean logEnabled;

    @03EW("strict_reuse_play_dedup")
    public final boolean strictReusePlayDedup;

    @03EW("surface_view_cover_overlay")
    public final boolean surfaceViewCoverOverlay;

    @03EW("surface_view_cover_overlay_post_hide")
    public final boolean surfaceViewCoverOverlayPostHide;

    @03EW("fix_trending_live_cover_state")
    public final boolean trendingLiveCoverStateFix;

    @03EW("video_surface_view")
    public final boolean videoSurfaceView;

    public ECLivePlayerLifecycleOptConfig() {
        this(false, false, false, false, false, false, false, false, false, false, false, false, false);
    }

    public ECLivePlayerLifecycleOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        this.logEnabled = z;
        this.fixReleaseSemantic = z2;
        this.destroyPageInvisible = z3;
        this.destroyPlaySelection = z4;
        this.destroyEnterInnerLive = z5;
        this.destroyViewDetach = z6;
        this.liveSurfaceView = z7;
        this.videoSurfaceView = z8;
        this.surfaceViewCoverOverlay = z9;
        this.surfaceViewCoverOverlayPostHide = z10;
        this.trendingLiveCoverStateFix = z11;
        this.dedupReusePlay = z12;
        this.strictReusePlayDedup = z13;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECLivePlayerLifecycleOptConfig)) {
            return false;
        }
        ECLivePlayerLifecycleOptConfig eCLivePlayerLifecycleOptConfig = (ECLivePlayerLifecycleOptConfig) obj;
        return this.logEnabled == eCLivePlayerLifecycleOptConfig.logEnabled && this.fixReleaseSemantic == eCLivePlayerLifecycleOptConfig.fixReleaseSemantic && this.destroyPageInvisible == eCLivePlayerLifecycleOptConfig.destroyPageInvisible && this.destroyPlaySelection == eCLivePlayerLifecycleOptConfig.destroyPlaySelection && this.destroyEnterInnerLive == eCLivePlayerLifecycleOptConfig.destroyEnterInnerLive && this.destroyViewDetach == eCLivePlayerLifecycleOptConfig.destroyViewDetach && this.liveSurfaceView == eCLivePlayerLifecycleOptConfig.liveSurfaceView && this.videoSurfaceView == eCLivePlayerLifecycleOptConfig.videoSurfaceView && this.surfaceViewCoverOverlay == eCLivePlayerLifecycleOptConfig.surfaceViewCoverOverlay && this.surfaceViewCoverOverlayPostHide == eCLivePlayerLifecycleOptConfig.surfaceViewCoverOverlayPostHide && this.trendingLiveCoverStateFix == eCLivePlayerLifecycleOptConfig.trendingLiveCoverStateFix && this.dedupReusePlay == eCLivePlayerLifecycleOptConfig.dedupReusePlay && this.strictReusePlayDedup == eCLivePlayerLifecycleOptConfig.strictReusePlayDedup;
    }

    public final boolean hasDestroyScene() {
        return this.destroyPageInvisible || this.destroyPlaySelection || this.destroyEnterInnerLive || this.destroyViewDetach;
    }

    public int hashCode() {
        return (((((((((((((((((((((((00fM.T2(this.logEnabled) * 31) + 00fM.T2(this.fixReleaseSemantic)) * 31) + 00fM.T2(this.destroyPageInvisible)) * 31) + 00fM.T2(this.destroyPlaySelection)) * 31) + 00fM.T2(this.destroyEnterInnerLive)) * 31) + 00fM.T2(this.destroyViewDetach)) * 31) + 00fM.T2(this.liveSurfaceView)) * 31) + 00fM.T2(this.videoSurfaceView)) * 31) + 00fM.T2(this.surfaceViewCoverOverlay)) * 31) + 00fM.T2(this.surfaceViewCoverOverlayPostHide)) * 31) + 00fM.T2(this.trendingLiveCoverStateFix)) * 31) + 00fM.T2(this.dedupReusePlay)) * 31) + 00fM.T2(this.strictReusePlayDedup);
    }

    public String toString() {
        return "ECLivePlayerLifecycleOptConfig(logEnabled=" + this.logEnabled + ", fixReleaseSemantic=" + this.fixReleaseSemantic + ", destroyPageInvisible=" + this.destroyPageInvisible + ", destroyPlaySelection=" + this.destroyPlaySelection + ", destroyEnterInnerLive=" + this.destroyEnterInnerLive + ", destroyViewDetach=" + this.destroyViewDetach + ", liveSurfaceView=" + this.liveSurfaceView + ", videoSurfaceView=" + this.videoSurfaceView + ", surfaceViewCoverOverlay=" + this.surfaceViewCoverOverlay + ", surfaceViewCoverOverlayPostHide=" + this.surfaceViewCoverOverlayPostHide + ", trendingLiveCoverStateFix=" + this.trendingLiveCoverStateFix + ", dedupReusePlay=" + this.dedupReusePlay + ", strictReusePlayDedup=" + this.strictReusePlayDedup + ')';
    }
}
