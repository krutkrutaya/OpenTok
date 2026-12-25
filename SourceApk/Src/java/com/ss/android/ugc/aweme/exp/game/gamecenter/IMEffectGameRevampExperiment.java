package com.ss.android.ugc.aweme.exp.game.gamecenter;

import X.02y4;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMEffectGameRevampExperiment {
    public static final IMEffectGameRevampExperiment LIZ = new IMEffectGameRevampExperiment();
    public static final Config LIZIZ = new Config(1);

    public static final class Config {

        @03EW("enable_value")
        public final int enableValue;

        public Config() {
            this(1);
        }

        public Config(int i) {
            this.enableValue = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && this.enableValue == ((Config) obj).enableValue;
        }

        public final int hashCode() {
            return this.enableValue;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enableValue=");
            sbLIZ.append(this.enableValue);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        Config config = LIZIZ;
        Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "tt_im_effect_game_revamp", false);
        if (config2 != null) {
            config = config2;
        }
        return config.enableValue != 2;
    }
}
