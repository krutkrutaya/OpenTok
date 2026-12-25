package com.ss.android.ugc.aweme.experiment.ab;

import X.02y9;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NewUserFirstLaunchABDefaultsExperiment {
    public static final Config LIZ = new Config(false, 02y9.LJII());

    public static final class Config {

        @03EW("detail_configs")
        public final Map<String, Object> detailConfigs;

        @03EW("enable")
        public final boolean enable;

        public Config() {
            this(false, 02y9.LJII());
        }

        public Config(boolean z, Map<String, ? extends Object> map) {
            this.enable = z;
            this.detailConfigs = map;
        }
    }
}
