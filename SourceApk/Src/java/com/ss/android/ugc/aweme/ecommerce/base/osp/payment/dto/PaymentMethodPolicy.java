package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PaymentMethodPolicy {

    @03EW("link")
    public List<String> links;

    @03EW("raw_text")
    public String rawText;

    public PaymentMethodPolicy() {
    }

    public PaymentMethodPolicy(String str, List<String> list) {
        this.rawText = str;
        this.links = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentMethodPolicy)) {
            return false;
        }
        PaymentMethodPolicy paymentMethodPolicy = (PaymentMethodPolicy) obj;
        return Intrinsics.LJI(this.rawText, paymentMethodPolicy.rawText) && Intrinsics.LJI(this.links, paymentMethodPolicy.links);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentMethodPolicy(rawText=");
        sbLIZ.append(this.rawText);
        sbLIZ.append(", links=");
        sbLIZ.append(this.links);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
