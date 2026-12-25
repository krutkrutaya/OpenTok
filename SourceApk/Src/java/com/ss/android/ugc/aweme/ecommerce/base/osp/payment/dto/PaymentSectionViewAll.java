package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSectionViewAll {

    @03EW("show")
    public Boolean show;

    @03EW("text")
    public ECRichText text;

    public PaymentSectionViewAll() {
        this(null, null);
    }

    public PaymentSectionViewAll(Boolean bool, ECRichText eCRichText) {
        this.show = bool;
        this.text = eCRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentSectionViewAll)) {
            return false;
        }
        PaymentSectionViewAll paymentSectionViewAll = (PaymentSectionViewAll) obj;
        return Intrinsics.LJI(this.show, paymentSectionViewAll.show) && Intrinsics.LJI(this.text, paymentSectionViewAll.text);
    }

    public final int hashCode() {
        Boolean bool = this.show;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ECRichText eCRichText = this.text;
        return iHashCode + (eCRichText != null ? eCRichText.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentSectionViewAll(show=");
        sbLIZ.append(this.show);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
