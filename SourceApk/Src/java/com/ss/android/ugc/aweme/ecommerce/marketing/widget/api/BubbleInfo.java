package com.ss.android.ugc.aweme.ecommerce.marketing.widget.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class BubbleInfo {

    @03EW("bonus_amount")
    public final String bonusAmount;

    @03EW("bubble_img")
    public final String bubbleImg;

    @03EW("bubble_tooltip")
    public final String bubbleTooltip;

    public BubbleInfo() {
        this(null, null, null);
    }

    public BubbleInfo(String str, String str2, String str3) {
        this.bonusAmount = str;
        this.bubbleTooltip = str2;
        this.bubbleImg = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BubbleInfo)) {
            return false;
        }
        BubbleInfo bubbleInfo = (BubbleInfo) obj;
        return Intrinsics.LJI(this.bonusAmount, bubbleInfo.bonusAmount) && Intrinsics.LJI(this.bubbleTooltip, bubbleInfo.bubbleTooltip) && Intrinsics.LJI(this.bubbleImg, bubbleInfo.bubbleImg);
    }

    public int hashCode() {
        String str = this.bonusAmount;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.bubbleTooltip;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.bubbleImg;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BubbleInfo(bonusAmount=");
        sbLIZ.append(this.bonusAmount);
        sbLIZ.append(", bubbleTooltip=");
        sbLIZ.append(this.bubbleTooltip);
        sbLIZ.append(", bubbleImg=");
        sbLIZ.append(this.bubbleImg);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
