package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiThirdPartyLoadingViewOpt {
    public static final Config LIZ = new Config(false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(187));

    public static final class Config {

        @03EW("enable")
        public final boolean enable;

        @03EW("white_list")
        public final List<String> list;

        public Config() {
            this(false, null);
        }

        public Config(boolean z, List<String> list) {
            this.enable = z;
            this.list = list;
        }
    }
}
