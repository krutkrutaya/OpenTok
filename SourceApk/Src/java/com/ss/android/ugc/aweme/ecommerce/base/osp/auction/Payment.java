package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.TitleTips;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class Payment {

    @03EW("stored_methods")
    public final List<PaymentMethod> storedMethods;

    @03EW("title_tips")
    public final TitleTips titleTips;

    public Payment(List<PaymentMethod> list, TitleTips titleTips) {
        this.storedMethods = list;
        this.titleTips = titleTips;
    }
}
