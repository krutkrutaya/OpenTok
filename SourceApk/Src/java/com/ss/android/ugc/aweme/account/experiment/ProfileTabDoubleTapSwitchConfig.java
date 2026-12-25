package com.ss.android.ugc.aweme.account.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ProfileTabDoubleTapSwitchConfig {
    public static final Config LIZ = new Config(false, 80, 1);

    public static final class Config {

        @03EW("enable_concentration_threshold_pct")
        public final int concentrationThresholdPct;

        @03EW("enable_profile_tab_double_tap_switch")
        public final boolean enable;

        @03EW("confirm_switch_popup_version")
        public final int popupVersion;

        public Config() {
            this(false, 80, 1);
        }

        public Config(boolean z, int i, int i2) {
            this.enable = z;
            this.concentrationThresholdPct = i;
            this.popupVersion = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enable == config.enable && this.concentrationThresholdPct == config.concentrationThresholdPct && this.popupVersion == config.popupVersion;
        }

        public final int hashCode() {
            return (((00fM.T2(this.enable) * 31) + this.concentrationThresholdPct) * 31) + this.popupVersion;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", concentrationThresholdPct=");
            sbLIZ.append(this.concentrationThresholdPct);
            sbLIZ.append(", popupVersion=");
            sbLIZ.append(this.popupVersion);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final Config LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJJLI(true, "profile_tab_double_tap_switch_config", 31744, Config.class, config, 1);
        return config2 != null ? config2 : config;
    }

    public static final boolean LIZIZ() {
        return LIZ().enable;
    }
}
