package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentButtonInfo {

    @03EW("button_text")
    public String buttonText;

    @03EW("redirect_url")
    public String redirectUrl;

    @03EW("scene")
    public String scene;

    public PaymentButtonInfo() {
        this(null, null, null);
    }

    public PaymentButtonInfo(String str, String str2, String str3) {
        this.scene = str;
        this.buttonText = str2;
        this.redirectUrl = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentButtonInfo)) {
            return false;
        }
        PaymentButtonInfo paymentButtonInfo = (PaymentButtonInfo) obj;
        return Intrinsics.LJI(this.scene, paymentButtonInfo.scene) && Intrinsics.LJI(this.buttonText, paymentButtonInfo.buttonText) && Intrinsics.LJI(this.redirectUrl, paymentButtonInfo.redirectUrl);
    }

    public final int hashCode() {
        String str = this.scene;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.buttonText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.redirectUrl;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentButtonInfo(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", redirectUrl=");
        sbLIZ.append(this.redirectUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
