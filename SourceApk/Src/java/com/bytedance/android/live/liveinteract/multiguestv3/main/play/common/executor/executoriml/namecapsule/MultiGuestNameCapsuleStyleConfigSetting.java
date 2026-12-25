package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.executor.executoriml.namecapsule;

import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.C123680rxI;
import android.graphics.Color;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.text.c0;

@SettingsKey(preciseExperiment = false, value = "multi_guest_name_capsule_style_config")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestNameCapsuleStyleConfigSetting {
    public static final MultiGuestNameCapsuleStyleConfigSetting INSTANCE = new MultiGuestNameCapsuleStyleConfigSetting();
    public static final Config DEFAULT = new Config(02y9.LJII());
    public static final int $stable = 8;

    public static final class Config {
        public static final TypeAdapter ADAPTER = new MultiGuestNameCapsuleStyleConfigSetting_Config_OptTypeAdapter(NormalGson.singleton());

        @03EW("styles")
        public Map<String, Style> styles;

        public Config() {
            this(02y9.LJII());
        }

        public Config(Map<String, Style> map) {
            this.styles = map;
        }
    }

    public static final class Style {
        public static final TypeAdapter ADAPTER;

        @03EW("background_color")
        public String backgroundColor;

        @03EW("icon_url")
        public String iconUrl;

        static {
            NormalGson.singleton();
            ADAPTER = new MultiGuestNameCapsuleStyleConfigSetting_Style_OptTypeAdapter();
        }

        public Style() {
            this("", "");
        }

        public Style(String str, String str2) {
            this.iconUrl = str;
            this.backgroundColor = str2;
        }
    }

    private final Style getStyle(String str) {
        if (c0.LJJJJJ(str)) {
            return null;
        }
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("multi_guest_name_capsule_style_config", config);
        if (config2 != null) {
            config = config2;
        }
        return config.styles.get(str);
    }

    public final C123680rxI resolve(String str) {
        Integer numValueOf;
        Style style = getStyle(str);
        if (style == null) {
            return null;
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(style.backgroundColor));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num == null) {
            return null;
        }
        return new C123680rxI(style.iconUrl, num.intValue());
    }
}
