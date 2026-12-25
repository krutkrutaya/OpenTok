package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPayAuthNonceRefreshSettings {
    public static final PayAuthNonceRefreshConfig LIZ = new PayAuthNonceRefreshConfig(false, 0, null, 7, null);

    public static final class PayAuthNonceRefreshConfig {

        @03EW("allow_pm_ids")
        public final List<String> allowPaymentMethodIds;

        @03EW("enable_switch")
        public final boolean enable;

        @03EW("refresh_interval_seconds")
        public final int refreshIntervalSeconds;

        public PayAuthNonceRefreshConfig() {
            this(false, 0, null, 7, null);
        }

        public PayAuthNonceRefreshConfig(boolean z, int i, List<String> list) {
            this.enable = z;
            this.refreshIntervalSeconds = i;
            this.allowPaymentMethodIds = list;
        }

        public PayAuthNonceRefreshConfig(boolean z, int i, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 300 : i, (i2 & 4) != 0 ? 03FD.INSTANCE : list);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PayAuthNonceRefreshConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", refreshIntervalSeconds=");
            sbLIZ.append(this.refreshIntervalSeconds);
            sbLIZ.append(", allowPaymentMethodIds=");
            sbLIZ.append(this.allowPaymentMethodIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
