package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PreAuthenRenderResponse {

    @03EW("pipo_error_action")
    public final String pipoErrorAction;

    @03EW("pre_authen_content")
    public final PreAuthenPageContent preAuthenContent;

    @03EW("primary_payment_method")
    public final PaymentMethod primaryPaymentMethod;

    public PreAuthenRenderResponse(PaymentMethod paymentMethod, PreAuthenPageContent preAuthenPageContent, String str) {
        this.primaryPaymentMethod = paymentMethod;
        this.preAuthenContent = preAuthenPageContent;
        this.pipoErrorAction = str;
    }
}
