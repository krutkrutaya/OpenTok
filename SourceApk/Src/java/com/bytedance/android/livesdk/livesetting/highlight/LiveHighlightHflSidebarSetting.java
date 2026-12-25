package com.bytedance.android.livesdk.livesetting.highlight;

import X.AnonymousClass0304;
import X.C03EW;
import X.C1L56;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "live_highlight_hfl_sidebar_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveHighlightHflSidebarSetting {
    public static final LiveHighlightHflSidebarSetting INSTANCE = new LiveHighlightHflSidebarSetting();
    public static final List<String> DEFAULT_ORDER = AnonymousClass0304.LJIIJJI(C1L56.DOWNLOAD.getConfigName(), C1L56.SHARE.getConfigName(), "divider", C1L56.CLIP.getConfigName(), C1L56.STICKER.getConfigName(), C1L56.CAPTION.getConfigName(), C1L56.REVERT.getConfigName(), C1L56.DELETE.getConfigName());
    public static final Config DEFAULT = new Config(DEFAULT_ORDER, 60);

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveHighlightHflSidebarSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @C03EW("collapsed_max_height_percent")
        public int collapsedMaxHeightPercent;

        @C03EW("order")
        public List<String> order;

        public Config() {
            this(LiveHighlightHflSidebarSetting.DEFAULT_ORDER, 60);
        }

        public Config(List<String> list, int i) {
            this.order = list;
            this.collapsedMaxHeightPercent = i;
        }
    }

    private final Config getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_highlight_hfl_sidebar_config", config);
        return config2 != null ? config2 : config;
    }

    public final int collapsedMaxHeightPercent() {
        return getValue().collapsedMaxHeightPercent;
    }

    public final List<String> order() {
        List<String> list = getValue().order;
        return list == null ? DEFAULT_ORDER : list;
    }
}
