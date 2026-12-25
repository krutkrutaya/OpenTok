package com.ss.android.ugc.aweme.pipo.cashier.cashier.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtlsEnableSecuritySdkSettings {
    public static final SecurityConfigModel LIZ = new SecurityConfigModel(null, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(513));

    public static final class SecurityConfigModel {

        @03EW("api_list")
        public final List<String> apiList;

        @03EW("enable")
        public final Boolean enable;

        public SecurityConfigModel() {
            this(null, null, 3, null);
        }

        public SecurityConfigModel(Boolean bool, List<String> list) {
            this.enable = bool;
            this.apiList = list;
        }

        public SecurityConfigModel(Boolean bool, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? Collections.singletonList("") : list);
        }
    }
}
