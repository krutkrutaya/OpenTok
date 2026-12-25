package com.ss.android.ugc.aweme.exp;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UltColdFrameConfig {

    @03EW("abnormal_limit")
    public final int abnormalLimit;

    @03EW("add_timeout")
    public final boolean addTimeout;

    @03EW("debug_view_switch")
    public final boolean debugViewSwitch;

    @03EW("enable")
    public final boolean enable;

    @03EW("ensure_prepared_faster")
    public final boolean ensurePreparedFaster;

    @03EW("first_video_verified")
    public final boolean firstVideoVerified;

    @03EW("keep_first_surface_view_on_screen")
    public final boolean keepFirstSurfaceViewOnScreen;

    @03EW("keep_set_surface_reparent")
    public final boolean keepSetSurfaceReparent;

    @03EW("not_use_cache_fallback")
    public final boolean notUseCacheFallback;

    @03EW("overlay_time_out_ms")
    public final long overlayTimeOutMs;

    @03EW("perf_opt")
    public final boolean perfOpt;

    @03EW("play_in_handle_data")
    public final boolean playInHandleData;

    @03EW("post_first_frame_callback")
    public final boolean postFirstFrameCallback;

    @03EW("refresh_surface_on_aid_mismatch")
    public final boolean refreshSurfaceOnAidMismatch;

    @03EW("release_on_pause_or_search")
    public final boolean releaseOnPauseOrSearch;

    @03EW("show_skip_cover")
    public final boolean showSkipCover;

    @03EW("wait_for_next_pre_draw")
    public final boolean waitForNextPreDraw;

    @03EW("whether_reparent_post")
    public final boolean whetherReparentPost;

    public UltColdFrameConfig() {
        this(false, false, false, false, 15000L, false, false, false, false, false, false, false, false, false, false, false, 0, true);
    }

    public UltColdFrameConfig(boolean z, boolean z2, boolean z3, boolean z4, long j, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, int i, boolean z16) {
        this.enable = z;
        this.debugViewSwitch = z2;
        this.whetherReparentPost = z3;
        this.addTimeout = z4;
        this.overlayTimeOutMs = j;
        this.ensurePreparedFaster = z5;
        this.postFirstFrameCallback = z6;
        this.firstVideoVerified = z7;
        this.keepSetSurfaceReparent = z8;
        this.waitForNextPreDraw = z9;
        this.keepFirstSurfaceViewOnScreen = z10;
        this.showSkipCover = z11;
        this.perfOpt = z12;
        this.playInHandleData = z13;
        this.notUseCacheFallback = z14;
        this.refreshSurfaceOnAidMismatch = z15;
        this.abnormalLimit = i;
        this.releaseOnPauseOrSearch = z16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UltColdFrameConfig)) {
            return false;
        }
        UltColdFrameConfig ultColdFrameConfig = (UltColdFrameConfig) obj;
        return this.enable == ultColdFrameConfig.enable && this.debugViewSwitch == ultColdFrameConfig.debugViewSwitch && this.whetherReparentPost == ultColdFrameConfig.whetherReparentPost && this.addTimeout == ultColdFrameConfig.addTimeout && this.overlayTimeOutMs == ultColdFrameConfig.overlayTimeOutMs && this.ensurePreparedFaster == ultColdFrameConfig.ensurePreparedFaster && this.postFirstFrameCallback == ultColdFrameConfig.postFirstFrameCallback && this.firstVideoVerified == ultColdFrameConfig.firstVideoVerified && this.keepSetSurfaceReparent == ultColdFrameConfig.keepSetSurfaceReparent && this.waitForNextPreDraw == ultColdFrameConfig.waitForNextPreDraw && this.keepFirstSurfaceViewOnScreen == ultColdFrameConfig.keepFirstSurfaceViewOnScreen && this.showSkipCover == ultColdFrameConfig.showSkipCover && this.perfOpt == ultColdFrameConfig.perfOpt && this.playInHandleData == ultColdFrameConfig.playInHandleData && this.notUseCacheFallback == ultColdFrameConfig.notUseCacheFallback && this.refreshSurfaceOnAidMismatch == ultColdFrameConfig.refreshSurfaceOnAidMismatch && this.abnormalLimit == ultColdFrameConfig.abnormalLimit && this.releaseOnPauseOrSearch == ultColdFrameConfig.releaseOnPauseOrSearch;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.debugViewSwitch)) * 31) + 00fM.T2(this.whetherReparentPost)) * 31) + 00fM.T2(this.addTimeout)) * 31) + 00fM.S2(this.overlayTimeOutMs)) * 31) + 00fM.T2(this.ensurePreparedFaster)) * 31) + 00fM.T2(this.postFirstFrameCallback)) * 31) + 00fM.T2(this.firstVideoVerified)) * 31) + 00fM.T2(this.keepSetSurfaceReparent)) * 31) + 00fM.T2(this.waitForNextPreDraw)) * 31) + 00fM.T2(this.keepFirstSurfaceViewOnScreen)) * 31) + 00fM.T2(this.showSkipCover)) * 31) + 00fM.T2(this.perfOpt)) * 31) + 00fM.T2(this.playInHandleData)) * 31) + 00fM.T2(this.notUseCacheFallback)) * 31) + 00fM.T2(this.refreshSurfaceOnAidMismatch)) * 31) + this.abnormalLimit) * 31) + 00fM.T2(this.releaseOnPauseOrSearch);
    }

    public final String toString() {
        return "UltColdFrameConfig(enable=" + this.enable + ", debugViewSwitch=" + this.debugViewSwitch + ", whetherReparentPost=" + this.whetherReparentPost + ", addTimeout=" + this.addTimeout + ", overlayTimeOutMs=" + this.overlayTimeOutMs + ", ensurePreparedFaster=" + this.ensurePreparedFaster + ", postFirstFrameCallback=" + this.postFirstFrameCallback + ", firstVideoVerified=" + this.firstVideoVerified + ", keepSetSurfaceReparent=" + this.keepSetSurfaceReparent + ", waitForNextPreDraw=" + this.waitForNextPreDraw + ", keepFirstSurfaceViewOnScreen=" + this.keepFirstSurfaceViewOnScreen + ", showSkipCover=" + this.showSkipCover + ", perfOpt=" + this.perfOpt + ", playInHandleData=" + this.playInHandleData + ", notUseCacheFallback=" + this.notUseCacheFallback + ", refreshSurfaceOnAidMismatch=" + this.refreshSurfaceOnAidMismatch + ", abnormalLimit=" + this.abnormalLimit + ", releaseOnPauseOrSearch=" + this.releaseOnPauseOrSearch + ')';
    }
}
