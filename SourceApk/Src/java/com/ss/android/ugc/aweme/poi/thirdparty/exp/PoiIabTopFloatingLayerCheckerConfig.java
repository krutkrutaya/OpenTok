package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiIabTopFloatingLayerCheckerConfig {
    public static final Config LIZ = new Config(0, 0, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(186));

    public static final class Config {

        @03EW("hide_enable")
        public final int hideEnable;

        @03EW("identify_enable")
        public final int identifyEnable;

        @03EW("unique_config")
        public final Map<String, List<String>> uniqueConfig;

        public Config() {
            this(0, 0, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Config(int i, int i2, Map<String, ? extends List<String>> map) {
            this.identifyEnable = i;
            this.hideEnable = i2;
            this.uniqueConfig = map;
        }
    }
}
