package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.audience.api.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.VoucherInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class HighlightData {

    @03EW("activity")
    public final ActivityDisplay activity;

    @03EW("icon_bubble_str")
    public String bubbleStr;

    @03EW("icon_bubble_type")
    public String bubbleType;

    @03EW("expansion_voucher")
    public final ExpansionVoucher expansionVoucher;

    @03EW("new_user_popup")
    public NewUserPopUp newUserPopup;

    @03EW("promotion_bubble")
    public final PromotionBubble promotionBubble;

    @03EW("promotion_type")
    public final Integer promotionType;

    @03EW("resource_type")
    public final Integer resourceType;

    @03EW("voucher")
    public final VoucherInfo voucher;

    public HighlightData(NewUserPopUp newUserPopUp, String str, String str2, Integer num, Integer num2, VoucherInfo voucherInfo, ExpansionVoucher expansionVoucher, ActivityDisplay activityDisplay, PromotionBubble promotionBubble) {
        this.newUserPopup = newUserPopUp;
        this.bubbleStr = str;
        this.bubbleType = str2;
        this.resourceType = num;
        this.promotionType = num2;
        this.voucher = voucherInfo;
        this.expansionVoucher = expansionVoucher;
        this.activity = activityDisplay;
        this.promotionBubble = promotionBubble;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightData(newUserPopup=");
        sbLIZ.append(this.newUserPopup);
        sbLIZ.append(", bubbleStr=");
        sbLIZ.append(this.bubbleStr);
        sbLIZ.append(", bubbleType=");
        sbLIZ.append(this.bubbleType);
        sbLIZ.append(", resourceType=");
        sbLIZ.append(this.resourceType);
        sbLIZ.append(", promotionType=");
        sbLIZ.append(this.promotionType);
        sbLIZ.append(", voucher=");
        sbLIZ.append(this.voucher);
        sbLIZ.append(", expansionVoucher=");
        sbLIZ.append(this.expansionVoucher);
        sbLIZ.append(", activity=");
        sbLIZ.append(this.activity);
        sbLIZ.append(", promotionBubble=");
        sbLIZ.append(this.promotionBubble);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
