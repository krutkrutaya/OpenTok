package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcShouldEnablePrefixInMultiAnchorAB {
    public static final Config LIZ = new Config(Boolean.FALSE, Boolean.FALSE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(65));

    public static final class Config {

        @03EW("main_anchor")
        public final Boolean mainAnchor;

        @03EW("multi_anchor")
        public final Boolean multiAnchor;

        public Config() {
            this(Boolean.FALSE, Boolean.FALSE);
        }

        public Config(Boolean bool, Boolean bool2) {
            this.mainAnchor = bool;
            this.multiAnchor = bool2;
        }
    }
}
