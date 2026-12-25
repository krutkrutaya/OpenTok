package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PurchaseMethodUi {

    @03EW("background_color")
    public final CommonColor backgroundColor;

    @03EW("border")
    public final PurchaseMethodBorder border;

    public PurchaseMethodUi() {
        this(null, null);
    }

    public PurchaseMethodUi(PurchaseMethodBorder purchaseMethodBorder, CommonColor commonColor) {
        this.border = purchaseMethodBorder;
        this.backgroundColor = commonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseMethodUi)) {
            return false;
        }
        PurchaseMethodUi purchaseMethodUi = (PurchaseMethodUi) obj;
        return Intrinsics.LJI(this.border, purchaseMethodUi.border) && Intrinsics.LJI(this.backgroundColor, purchaseMethodUi.backgroundColor);
    }

    public final int hashCode() {
        PurchaseMethodBorder purchaseMethodBorder = this.border;
        int iHashCode = (purchaseMethodBorder == null ? 0 : purchaseMethodBorder.hashCode()) * 31;
        CommonColor commonColor = this.backgroundColor;
        return iHashCode + (commonColor != null ? commonColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseMethodUi(border=");
        sbLIZ.append(this.border);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
