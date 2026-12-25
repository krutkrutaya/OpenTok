package com.ss.android.ugc.aweme.video.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PrerenderVideoColdStartWithSceneConfig {

    @03EW("enable_scene_config")
    public final boolean enableSceneConfig;

    @03EW("soft_decode_cold_start")
    public final boolean softDecodeColdStart;

    @03EW("soft_decode_top_view")
    public final boolean softDecodeTopView;

    public PrerenderVideoColdStartWithSceneConfig() {
        this(false, false, false);
    }

    public PrerenderVideoColdStartWithSceneConfig(boolean z, boolean z2, boolean z3) {
        this.enableSceneConfig = z;
        this.softDecodeColdStart = z2;
        this.softDecodeTopView = z3;
    }
}
