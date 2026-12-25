package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class StandaloneMembershipActivateButton {

    @03EW("background")
    public PromotionCouponHostBackground background;

    @03EW("schema")
    public String schema;

    @03EW("text")
    public ECRichText text;

    public StandaloneMembershipActivateButton() {
        this(null, null, null);
    }

    public StandaloneMembershipActivateButton(PromotionCouponHostBackground promotionCouponHostBackground, ECRichText eCRichText, String str) {
        this.background = promotionCouponHostBackground;
        this.text = eCRichText;
        this.schema = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandaloneMembershipActivateButton)) {
            return false;
        }
        StandaloneMembershipActivateButton standaloneMembershipActivateButton = (StandaloneMembershipActivateButton) obj;
        return Intrinsics.LJI(this.background, standaloneMembershipActivateButton.background) && Intrinsics.LJI(this.text, standaloneMembershipActivateButton.text) && Intrinsics.LJI(this.schema, standaloneMembershipActivateButton.schema);
    }

    public final int hashCode() {
        PromotionCouponHostBackground promotionCouponHostBackground = this.background;
        int iHashCode = (promotionCouponHostBackground == null ? 0 : promotionCouponHostBackground.hashCode()) * 31;
        ECRichText eCRichText = this.text;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.schema;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandaloneMembershipActivateButton(background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
