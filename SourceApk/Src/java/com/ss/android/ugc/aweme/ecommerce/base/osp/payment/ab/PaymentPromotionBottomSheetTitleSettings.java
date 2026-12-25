package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import android.content.Context;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PaymentPromotionBottomSheetTitleSettings {
    public static final PaymentPromotionBottomSheetConfig LIZ = new PaymentPromotionBottomSheetConfig(null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(210));

    public static final class PaymentPromotionBottomSheetConfig {

        @03EW("payment_title")
        public final String paymentTitle;

        public PaymentPromotionBottomSheetConfig() {
            this(null);
        }

        public PaymentPromotionBottomSheetConfig(String str) {
            this.paymentTitle = str;
        }
    }

    public static String LIZ(Context context) {
        String string;
        String str = ((PaymentPromotionBottomSheetConfig) LIZIZ.getValue()).paymentTitle;
        return str == null ? (context == null || (string = context.getString(2131842073)) == null) ? "" : string : str;
    }
}
