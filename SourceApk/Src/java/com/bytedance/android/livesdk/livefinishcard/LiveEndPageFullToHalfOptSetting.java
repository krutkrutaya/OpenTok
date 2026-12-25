package com.bytedance.android.livesdk.livefinishcard;

import X.02y4;
import X.02y8;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

@SettingsKey(preciseExperiment = false, value = "live_finish_card_full_to_half_opt_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEndPageFullToHalfOptSetting {
    public static final LiveEndPageFullToHalfOptSetting INSTANCE = new LiveEndPageFullToHalfOptSetting();
    public static final EndPageFullToHalfOptConfig DEFAULT = new EndPageFullToHalfOptConfig(false, false, false, null, 15, null);

    public static final class EndPageFullToHalfOptConfig {
        public static final TypeAdapter ADAPTER = new LiveEndPageFullToHalfOptSetting_EndPageFullToHalfOptConfig_OptTypeAdapter(NormalGson.singleton());

        @03EW("enable")
        public boolean enable;

        @03EW("enable_animation")
        public boolean enableAnimation;

        @03EW("enter_from_method_map")
        public Map<String, Boolean> enterFromMethodMap;

        @03EW("swipe_opt_enable")
        public boolean swipeOptEnable;

        public EndPageFullToHalfOptConfig() {
            this(false, false, false, null, 15, null);
        }

        public EndPageFullToHalfOptConfig(boolean z, boolean z2, boolean z3, Map<String, Boolean> map) {
            this.enable = z;
            this.enableAnimation = z2;
            this.swipeOptEnable = z3;
            this.enterFromMethodMap = map;
        }

        public EndPageFullToHalfOptConfig(boolean z, boolean z2, boolean z3, Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? 02y8.LJ(new Pair("push_push", Boolean.TRUE)) : map);
        }

        public final boolean getEnable() {
            return this.enable;
        }

        public final boolean getEnableAnimation() {
            return this.enableAnimation;
        }

        public final Map<String, Boolean> getEnterFromMethodMap() {
            return this.enterFromMethodMap;
        }

        public final boolean getSwipeOptEnable() {
            return this.swipeOptEnable;
        }

        public final void setEnable(boolean z) {
            this.enable = z;
        }

        public final void setEnableAnimation(boolean z) {
            this.enableAnimation = z;
        }

        public final void setEnterFromMethodMap(Map<String, Boolean> map) {
            this.enterFromMethodMap = map;
        }

        public final void setSwipeOptEnable(boolean z) {
            this.swipeOptEnable = z;
        }
    }

    private final boolean getSettings(String str) {
        Map<String, Boolean> enterFromMethodMap = getValue().getEnterFromMethodMap();
        if (str == null) {
            str = "";
        }
        Boolean bool = enterFromMethodMap.get(str);
        if (bool == null) {
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }

    private final boolean getSettings(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return getSettings(02y4.LIZIZ(sbLIZ));
    }

    private final EndPageFullToHalfOptConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        EndPageFullToHalfOptConfig endPageFullToHalfOptConfig = DEFAULT;
        EndPageFullToHalfOptConfig endPageFullToHalfOptConfig2 = (EndPageFullToHalfOptConfig) settingsManager.getValueSafely("live_finish_card_full_to_half_opt_config", endPageFullToHalfOptConfig);
        return endPageFullToHalfOptConfig2 != null ? endPageFullToHalfOptConfig2 : endPageFullToHalfOptConfig;
    }

    private final boolean isEnterFromMethodHit(String str, String str2) {
        return getSettings(str, str2);
    }

    public final boolean isAnimationEnable() {
        return getValue().getEnableAnimation();
    }

    public final boolean isEnable(String str, String str2) {
        return getValue().getEnable() && getSettings(str, str2);
    }

    public final boolean isSwipeOptEnable() {
        return getValue().getSwipeOptEnable();
    }
}
