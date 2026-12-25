package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentButtonStyle {

    @03EW("global_button_style")
    public ButtonStyle buttonStyle;

    public PaymentButtonStyle() {
        this(null);
    }

    public PaymentButtonStyle(ButtonStyle buttonStyle) {
        this.buttonStyle = buttonStyle;
    }
}
