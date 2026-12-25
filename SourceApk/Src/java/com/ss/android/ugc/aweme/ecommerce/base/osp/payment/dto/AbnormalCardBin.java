package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AbnormalCardBin {

    @03EW("abnormal_card_bin")
    public String cardBin;

    @03EW("payment_tips")
    public List<PaymentTip> paymentTips;

    public AbnormalCardBin() {
    }

    public AbnormalCardBin(String str, List<PaymentTip> list) {
        this.cardBin = str;
        this.paymentTips = list;
    }
}
