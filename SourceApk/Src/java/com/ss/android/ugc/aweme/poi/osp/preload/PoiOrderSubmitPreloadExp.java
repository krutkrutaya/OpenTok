package com.ss.android.ugc.aweme.poi.osp.preload;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitPreloadExp {
    public static final PoiOrderSubmitPreloadConfigModel LIZ = new PoiOrderSubmitPreloadConfigModel(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(326));

    public static final class PoiOrderSubmitPreloadConfigModel {

        @03EW("enable")
        public final Boolean enable;

        @03EW("net_preload")
        public final Boolean netPreload;

        @03EW("xml_preload")
        public final Boolean xmlPreload;

        public PoiOrderSubmitPreloadConfigModel() {
            this(Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        }

        public PoiOrderSubmitPreloadConfigModel(Boolean bool, Boolean bool2, Boolean bool3) {
            this.enable = bool;
            this.netPreload = bool2;
            this.xmlPreload = bool3;
        }
    }
}
