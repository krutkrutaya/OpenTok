package com.ss.android.ugc.aweme.pipo.cashier.cashier.ab;

import X.02y4;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoTtlsOspDirectCheckoutSettings {
    public static final Config LIZ = new Config(null, 1, null);

    public static final class Config {

        @03EW(alternate = {"payment_method_id_list"}, value = "pm_id_list")
        public final List<String> pmIdList;

        public Config() {
            this(null, 1, null);
        }

        public Config(List<String> list) {
            this.pmIdList = list;
        }

        public Config(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Collections.singletonList("pm_pi_ccdc_all") : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.pmIdList, ((Config) obj).pmIdList);
        }

        public final int hashCode() {
            List<String> list = this.pmIdList;
            if (list == null) {
                return 0;
            }
            return list.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(pmIdList=");
            sbLIZ.append(this.pmIdList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
