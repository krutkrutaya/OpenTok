package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcAddressEditFixConfig {
    public static final Config LIZ = new Config(true, true, true);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(508));

    public static final class Config {

        @03EW("enable_geo_associated_validation")
        public boolean enableGeoAssociatedValidation;

        @03EW("enable_region_search_edit_fix")
        public boolean enableRegionSearchEditFix;

        @03EW("eu_new_country_launch")
        public boolean euNewCountryLaunch;

        public Config() {
            this(true, true, true);
        }

        public Config(boolean z, boolean z2, boolean z3) {
            this.enableGeoAssociatedValidation = z;
            this.enableRegionSearchEditFix = z2;
            this.euNewCountryLaunch = z3;
        }
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }
}
