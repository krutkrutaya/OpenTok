package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.purchasemethod;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PurchaseMethodCellData {

    @03EW("end_text")
    public final ECRichText endText;

    @03EW("expand_text")
    public final ECRichText expandText;

    @03EW("start_text")
    public final ECRichText startText;

    public PurchaseMethodCellData() {
        this(null, null, null);
    }

    public PurchaseMethodCellData(ECRichText eCRichText, ECRichText eCRichText2, ECRichText eCRichText3) {
        this.startText = eCRichText;
        this.endText = eCRichText2;
        this.expandText = eCRichText3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseMethodCellData)) {
            return false;
        }
        PurchaseMethodCellData purchaseMethodCellData = (PurchaseMethodCellData) obj;
        return Intrinsics.LJI(this.startText, purchaseMethodCellData.startText) && Intrinsics.LJI(this.endText, purchaseMethodCellData.endText) && Intrinsics.LJI(this.expandText, purchaseMethodCellData.expandText);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.startText;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.endText;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        ECRichText eCRichText3 = this.expandText;
        return iHashCode2 + (eCRichText3 != null ? eCRichText3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseMethodCellData(startText=");
        sbLIZ.append(this.startText);
        sbLIZ.append(", endText=");
        sbLIZ.append(this.endText);
        sbLIZ.append(", expandText=");
        sbLIZ.append(this.expandText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
