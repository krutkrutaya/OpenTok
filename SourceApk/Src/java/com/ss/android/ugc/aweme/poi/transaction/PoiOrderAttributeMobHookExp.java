package com.ss.android.ugc.aweme.poi.transaction;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C46390A2v;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PoiOrderAttributeMobHookExp {
    public static final PoiOrderAttributeMobHookConfig LIZ = new PoiOrderAttributeMobHookConfig(Boolean.FALSE, 03FD.INSTANCE);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C46390A2v());

    public static final class PoiOrderAttributeMobHookConfig {

        @03EW("enable")
        public final Boolean enable;

        @03EW("order_attr_event_list")
        public final List<String> orderAttrEventList;

        public PoiOrderAttributeMobHookConfig() {
            this(Boolean.FALSE, null);
        }

        public PoiOrderAttributeMobHookConfig(Boolean bool, List<String> list) {
            this.enable = bool;
            this.orderAttrEventList = list;
        }
    }
}
