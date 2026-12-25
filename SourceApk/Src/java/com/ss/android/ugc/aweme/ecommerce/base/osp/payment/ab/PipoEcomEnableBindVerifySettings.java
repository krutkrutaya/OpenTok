package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoEcomEnableBindVerifySettings {
    public static final PipoBindPreVerifyConfig LIZ = new PipoBindPreVerifyConfig(null, null, null, 7, null);

    public static final class PipoBindPreVerifyConfig {

        @03EW("disable_payment_methods")
        public final List<String> disabledPmIdList;

        @03EW("enable_bind_verify")
        public final Boolean enable;

        @03EW("h5_bind_payment_methods")
        public final List<String> h5BindPaymentMethods;

        public PipoBindPreVerifyConfig() {
            this(null, null, null, 7, null);
        }

        public PipoBindPreVerifyConfig(Boolean bool, List<String> list, List<String> list2) {
            this.enable = bool;
            this.disabledPmIdList = list;
            this.h5BindPaymentMethods = list2;
        }

        public PipoBindPreVerifyConfig(Boolean bool, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2);
        }
    }
}
