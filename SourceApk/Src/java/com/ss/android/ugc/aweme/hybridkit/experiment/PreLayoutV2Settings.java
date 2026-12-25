package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0CBY;
import com.google.gson.h;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PreLayoutV2Settings {
    public static final PreLayoutModel LIZ = new PreLayoutModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0CBY());

    public static final class PreLayoutModel {

        @03EW("release_third_view")
        public boolean releaseThirdView;

        @03EW("replace_all")
        public boolean replaceAll;

        @03EW("reuse_replace_all")
        public boolean reuseReplaceAll;

        @03EW("support_pause_webview_when_reuse")
        public boolean supportPauseWebViewWhenReuse;

        @03EW("support_web")
        public boolean supportWeb;

        @03EW("allow_list")
        public h allowList = new h();

        @03EW("allow_list_extra")
        public h allowListExtra = new h();

        @03EW("allow_list_extra_plus")
        public h allowListExtraPlus = new h();

        @03EW("set_on_tasm")
        public boolean setOnTasm = true;

        @03EW("tasm_allow_list")
        public h tasmAllowList = new h();

        @03EW("allow_async_list")
        public h allowAsyncList = new h();

        @03EW("reuse_allow_list")
        public h reuseAllowList = new h();

        @03EW("optimize_match_fn")
        public boolean optimizeMatchFn = true;

        @03EW("force_event_on_tasm")
        public boolean forceEventOnTasm = true;

        @03EW("disable_customize_match")
        public boolean disableCustomizeMatch = true;

        @03EW("max_cache_size")
        public int maxCacheSize = 20;

        @03EW("default_fresh_time_ms")
        public long defaultFreshTimeMs = 300000;

        @03EW("evict_protect_window_ms")
        public long evictProtectWindowMs = 15000;

        @03EW("strict_trim_protect_window_ms")
        public long strictTrimProtectWindowMs = 5000;

        @03EW("loose_trim_protect_window_ms")
        public long looseTrimProtectWindowMs = 30000;

        @03EW("preload_process_ui_immediately")
        public boolean preloadProcessUiImmediately = true;
    }

    public static PreLayoutModel LIZ() {
        return (PreLayoutModel) LIZIZ.getValue();
    }
}
