package com.bytedance.android.livesdk.livesetting.banner;

import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;

@SettingsKey("live_banner_page_optimize")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveBannerPageV2OptimizeSetting {
    public static final Config DEFAULT;
    public static final LiveBannerPageV2OptimizeSetting INSTANCE = new LiveBannerPageV2OptimizeSetting();
    public static final Config value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveBannerPageV2OptimizeSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("cache_size")
        public Integer cacheSize;

        @03EW("enable")
        public boolean enable;

        @03EW("enable_draggable")
        public boolean enableDraggable;

        @03EW("enable_extra_height")
        public boolean enableExtraHeight;

        @03EW("placeholder_tab")
        public boolean enablePlaceHolderTab;

        @03EW("enable_tab_recycler_view")
        public boolean enableTabRecyclerView;

        @03EW("typeface_opt")
        public boolean tabGradientTopColor;

        public Config() {
            this(false, -1, false, false, false, false, true);
        }

        public Config(boolean z, Integer num, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
            this.enable = z;
            this.cacheSize = num;
            this.enableExtraHeight = z2;
            this.enableTabRecyclerView = z3;
            this.tabGradientTopColor = z4;
            this.enablePlaceHolderTab = z5;
            this.enableDraggable = z6;
        }
    }

    static {
        Config config = new Config(false, -1, false, false, false, false, true);
        DEFAULT = config;
        value = (Config) SettingsManager.INSTANCE.getValueSafely("live_banner_page_optimize", config);
    }

    public final int cacheSize() {
        Integer num;
        Config config = value;
        if (config == null || (num = config.cacheSize) == null) {
            return -1;
        }
        return num.intValue();
    }

    public final boolean enable() {
        Config config = value;
        return config != null && config.enable;
    }

    public final boolean enableDraggable() {
        Config config;
        return enable() && (config = value) != null && config.enableDraggable;
    }

    public final boolean enableExtraHeight() {
        Config config;
        return enable() && (config = value) != null && config.enableExtraHeight;
    }

    public final boolean enablePlaceHolderTab() {
        Config config;
        return enable() && (config = value) != null && config.enablePlaceHolderTab;
    }

    public final boolean enableTabRecyclerView() {
        Config config;
        return enable() && (config = value) != null && config.enableTabRecyclerView;
    }

    public final boolean enableTypefaceOpt() {
        Config config;
        return enable() && (config = value) != null && config.tabGradientTopColor;
    }
}
