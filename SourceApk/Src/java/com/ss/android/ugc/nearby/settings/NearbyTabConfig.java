package com.ss.android.ugc.nearby.settings;

import X.C03EW;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class NearbyTabConfig {
    public static final Config LIZ = new Config(false, null, null);

    public static final class Config {

        @C03EW("current_region")
        public final LocationRegion currentRegion;

        @C03EW("fallback_content_type")
        public final String isRecallNearbyTab;

        @C03EW("nearby_roaming_enable")
        public final boolean nearbyRoamingEnable;

        public Config() {
            this(false, null, null);
        }

        public Config(boolean z, LocationRegion locationRegion, String str) {
            this.nearbyRoamingEnable = z;
            this.currentRegion = locationRegion;
            this.isRecallNearbyTab = str;
        }
    }

    public static Config LIZ() {
        Config config = (Config) SettingsManager.LIZLLL().LJIIIIZZ("nearby_tab_revamp_config", Config.class, LIZ);
        return config == null ? new Config(false, null, null) : config;
    }
}
