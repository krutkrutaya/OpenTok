package com.bytedance.android.livesdk.livesetting;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.06Q7;
import X.C0SYG;
import X.C753602y4;
import android.widget.TextView;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey("live_main_framework_top_one_size_config")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveMainFrameworkUpdateTopOneLineSizeConfigSetting {
    public static final TopOneLineSizeConfig DEFAULT;
    public static final LiveMainFrameworkUpdateTopOneLineSizeConfigSetting INSTANCE = new LiveMainFrameworkUpdateTopOneLineSizeConfigSetting();
    public static final 02zH configs$delegate;
    public static float screenWidthDp;
    public static final TopOneLineSizeConfig value;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new LiveMainFrameworkUpdateTopOneLineSizeConfigSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("follow_area_min_width")
        public int followAreaMinWidth;

        @03EW("follow_left_margin")
        public int followLeftMargin;

        @03EW("follow_right_margin")
        public int followRightMargin;

        @03EW("nick_name_max_width")
        public int nickNameMaxWidth;

        @03EW("nick_name_min_width")
        public int nickNameMinWidth;

        @03EW("nick_name_text_size")
        public int nickNameTextSize;

        @03EW("range")
        public int[] range;

        @03EW("show_at_last_one_top_viewer")
        public boolean showAtLastOneViewer;

        @03EW("skylight_left_margin")
        public int skylightLeftMargin;

        @03EW("skylight_right_margin")
        public int skylightRightMargin;

        @03EW("variable_margin")
        public int variableMargin;

        public Config() {
            this(new int[0], false, -1, -1, -1, -1, -1, -1, -1, -1, -1);
        }

        public Config(int[] iArr, boolean z, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
            this.range = iArr;
            this.showAtLastOneViewer = z;
            this.variableMargin = i;
            this.nickNameMaxWidth = i2;
            this.nickNameMinWidth = i3;
            this.nickNameTextSize = i4;
            this.followLeftMargin = i5;
            this.followRightMargin = i6;
            this.skylightLeftMargin = i7;
            this.skylightRightMargin = i8;
            this.followAreaMinWidth = i9;
        }
    }

    public static final class TopOneLineSizeConfig {
        public static final TypeAdapter ADAPTER = new LiveMainFrameworkUpdateTopOneLineSizeConfigSetting_TopOneLineSizeConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("config")
        public List<Config> config;

        @03EW("enable")
        public boolean enable;

        public TopOneLineSizeConfig() {
            this(false, null, 3, null);
        }

        public TopOneLineSizeConfig(boolean z, List<Config> list) {
            this.enable = z;
            this.config = list;
        }

        public TopOneLineSizeConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }

    static {
        TopOneLineSizeConfig topOneLineSizeConfig = new TopOneLineSizeConfig(false, null, 3, null);
        topOneLineSizeConfig.config = Collections.singletonList(new Config(new int[0], false, -1, -1, -1, -1, -1, -1, -1, -1, -1));
        DEFAULT = topOneLineSizeConfig;
        value = (TopOneLineSizeConfig) SettingsManager.INSTANCE.getValueSafely("live_main_framework_top_one_size_config", topOneLineSizeConfig);
        screenWidthDp = -1.0f;
        configs$delegate = 02zF.LIZJ(new C0SYG());
    }

    private final Config getConfig() {
        if (!getConfigs().isEmpty()) {
            return (Config) ListProtector.get(getConfigs(), 0);
        }
        return null;
    }

    private final List<Config> getConfigs() {
        return (List) configs$delegate.getValue();
    }

    private final int skylightLeftMargin() {
        Config config = getConfig();
        int i = config != null ? config.skylightLeftMargin : -1;
        if (!enable() || i <= 0) {
            return -1;
        }
        return i;
    }

    private final int skylightRightMargin() {
        Config config = getConfig();
        int i = config != null ? config.skylightRightMargin : -1;
        if (!enable() || i <= 0) {
            return -1;
        }
        return i;
    }

    public final boolean enable() {
        TopOneLineSizeConfig topOneLineSizeConfig;
        List<Config> list;
        return screenWidthDp > 0.0f && (topOneLineSizeConfig = value) != null && topOneLineSizeConfig.enable && (list = topOneLineSizeConfig.config) != null && (list.isEmpty() ^ true) && getConfigs().size() == 1;
    }

    public final int followAreaMinWidthOrDefault(int i) {
        Config config = getConfig();
        int i2 = config != null ? config.followAreaMinWidth : -1;
        return (!enable() || i2 < 0) ? i : i2;
    }

    public final int followLeftMarginOrDefault(int i) {
        Config config = getConfig();
        int i2 = config != null ? config.followLeftMargin : -1;
        return (!enable() || i2 < 0) ? i : i2;
    }

    public final int followRightMarginOrDefault(int i) {
        Config config = getConfig();
        int i2 = config != null ? config.followRightMargin : -1;
        return (!enable() || i2 < 0) ? i : i2;
    }

    public final int nickNameMaxWidthOrDefault(int i) {
        Config config;
        Config config2;
        return (!enable() || (config = getConfig()) == null || config.nickNameMaxWidth <= 0 || (config2 = getConfig()) == null) ? i : config2.nickNameMaxWidth;
    }

    public final int nickNameMinWidthOrDefault(int i) {
        Config config;
        Config config2;
        return (!enable() || (config = getConfig()) == null || config.nickNameMinWidth < 0 || (config2 = getConfig()) == null) ? i : config2.nickNameMinWidth;
    }

    public final void setScreenWidth(float f) {
        screenWidthDp = f;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("set screen width: ");
        sbLIZ.append(f);
        06Q7.LJIIIZ("top_one_config", C753602y4.LIZIZ(sbLIZ));
    }

    public final boolean showAtLastOneViewer() {
        Config config;
        return enable() && (config = getConfig()) != null && config.showAtLastOneViewer;
    }

    public final int skylightLeftMarginOrDefault(int i) {
        return (!enable() || skylightLeftMargin() <= 0) ? i : skylightLeftMargin();
    }

    public final int skylightRightMarginOrDefault(int i) {
        return (!enable() || skylightRightMargin() <= 0) ? i : skylightRightMargin();
    }

    public final void updateUserNameSize(TextView textView) {
        Config config;
        Config config2;
        if (!enable() || (config = getConfig()) == null || config.nickNameTextSize <= 0 || (config2 = getConfig()) == null) {
            return;
        }
        textView.setTextSize(config2.nickNameTextSize);
    }

    public final int variableMargin() {
        Config config;
        if (!enable() || (config = getConfig()) == null) {
            return -1;
        }
        return config.variableMargin;
    }

    public final int variableMarginOrDefault(int i) {
        return (!enable() || variableMargin() <= 0) ? i : variableMargin();
    }
}
