package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.tabconfig;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchTabAndroidConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("has_music_play")
    public final boolean hasMusicPlay;

    @03EW("has_video_play")
    public final boolean hasVideoPlay;

    @03EW("is_live_source")
    public final boolean isLiveSource;

    @03EW("lynx_event_config")
    public final List<SearchTabLynxEventConfig> lynxEventConfig;

    @03EW("need_location_params")
    public final Boolean needLocationParams;

    @03EW("should_show_center_loading_view")
    public final Boolean shouldShowCenterLoadingView;

    @03EW("tab_type")
    public final int tabType;

    public SearchTabAndroidConfig() {
        this(Boolean.TRUE, Boolean.TRUE, -1, false, false, false, null);
    }

    public SearchTabAndroidConfig(Boolean bool, Boolean bool2, int i, boolean z, boolean z2, boolean z3, List<SearchTabLynxEventConfig> list) {
        this.shouldShowCenterLoadingView = bool;
        this.needLocationParams = bool2;
        this.tabType = i;
        this.hasMusicPlay = z;
        this.hasVideoPlay = z2;
        this.isLiveSource = z3;
        this.lynxEventConfig = list;
    }

    public final boolean isLiveSource() {
        return this.isLiveSource;
    }
}
