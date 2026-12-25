package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPaymentCciInstallmentConfigSettings {
    public static final CciInstallmentModel LIZ = new CciInstallmentModel(Boolean.FALSE);

    public static final class CciInstallmentModel {

        @03EW("enable_right_arrow")
        public final Boolean enableRightArrow;

        public CciInstallmentModel() {
            this(Boolean.FALSE);
        }

        public CciInstallmentModel(Boolean bool) {
            this.enableRightArrow = bool;
        }
    }
}
