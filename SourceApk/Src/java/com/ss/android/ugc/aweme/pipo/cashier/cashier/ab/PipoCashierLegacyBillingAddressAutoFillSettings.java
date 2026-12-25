package com.ss.android.ugc.aweme.pipo.cashier.cashier.ab;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoCashierLegacyBillingAddressAutoFillSettings {
    public static final Config LIZ = new Config(null, 1, null);

    public static final class Config {

        @03EW("cashier_type")
        public final List<String> cashierTypes;

        public Config() {
            this(null, 1, null);
        }

        public Config(List<String> list) {
            this.cashierTypes = list;
        }

        public Config(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.cashierTypes, ((Config) obj).cashierTypes);
        }

        public final int hashCode() {
            return this.cashierTypes.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(cashierTypes=");
            sbLIZ.append(this.cashierTypes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
