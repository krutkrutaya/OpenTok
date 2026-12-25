package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02y4;
import X.03EW;
import com.bytedance.ies.abmock.SettingsManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsBonusPromotionSettings {
    public static final Config LIZ = new Config(Boolean.FALSE, Boolean.FALSE);

    public static final class Config {

        @03EW("enable")
        public final Boolean enable;

        @03EW("hide_view_all")
        public final Boolean hideViewAll;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public Config(Boolean bool, Boolean bool2) {
            this.enable = bool;
            this.hideViewAll = bool2;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", hideViewAll=");
            sbLIZ.append(this.hideViewAll);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final boolean LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = LIZ;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_bonus_promotion", Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        return Intrinsics.LJI(config.enable, Boolean.TRUE);
    }
}
