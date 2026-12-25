package com.ss.android.ugc.aweme.poi_api.experiment;

import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PoiDynamicMapSettings {

    public static final class Config {

        @03EW("enable_dynamic_map")
        public final boolean enable;

        public Config() {
            this(false);
        }

        public Config(boolean z) {
            this.enable = z;
        }
    }

    public static final boolean LIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("poi_dynamic_map_config", Config.class, (Object) null);
        Config config2 = config != null ? config : null;
        return config2 != null && config2.enable;
    }
}
