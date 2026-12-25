package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03Tx;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSyncPayResultOptimizationConfig {
    public static final PaymentSyncPayResultOptimizationConfigModel LIZ = new PaymentSyncPayResultOptimizationConfigModel(false, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(351));

    public static final class PaymentSyncPayResultOptimizationConfigModel {

        @03EW("disable_pm_list")
        public final List<String> disablePMList;

        @03EW("enable_switch")
        public final boolean enableSwitch;

        public PaymentSyncPayResultOptimizationConfigModel() {
            this(false, null, 3, null);
        }

        public PaymentSyncPayResultOptimizationConfigModel(boolean z, List<String> list) {
            this.enableSwitch = z;
            this.disablePMList = list;
        }

        public PaymentSyncPayResultOptimizationConfigModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? Collections.singletonList("") : list);
        }
    }

    public static boolean LIZ(String str) {
        if (!03Tx.LIZ(str)) {
            return false;
        }
        02zH r1 = LIZIZ;
        return ((PaymentSyncPayResultOptimizationConfigModel) r1.getValue()).enableSwitch && !((PaymentSyncPayResultOptimizationConfigModel) r1.getValue()).disablePMList.contains(str);
    }
}
