package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PostPurchaseInfo {

    @C03EW("after_purchase_popup")
    public final String afterPurchasePopup;

    @C03EW("after_purchase_popup_redirect_url")
    public final String afterPurchasePopupRedirectUrl;

    @C03EW("after_purchase_redirect_type")
    public final Integer afterPurchaseRedirectType;

    @C03EW("after_purchase_toast")
    public final String afterPurchaseToast;

    @C03EW("after_purchase_toast_redirect_url")
    public final String afterPurchaseToastRedirectUrl;

    public PostPurchaseInfo() {
        this(null, null, null, null, null);
    }

    public PostPurchaseInfo(String str, String str2, String str3, String str4, Integer num) {
        this.afterPurchasePopup = str;
        this.afterPurchaseToast = str2;
        this.afterPurchaseToastRedirectUrl = str3;
        this.afterPurchasePopupRedirectUrl = str4;
        this.afterPurchaseRedirectType = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostPurchaseInfo)) {
            return false;
        }
        PostPurchaseInfo postPurchaseInfo = (PostPurchaseInfo) obj;
        return Intrinsics.LJI(this.afterPurchasePopup, postPurchaseInfo.afterPurchasePopup) && Intrinsics.LJI(this.afterPurchaseToast, postPurchaseInfo.afterPurchaseToast) && Intrinsics.LJI(this.afterPurchaseToastRedirectUrl, postPurchaseInfo.afterPurchaseToastRedirectUrl) && Intrinsics.LJI(this.afterPurchasePopupRedirectUrl, postPurchaseInfo.afterPurchasePopupRedirectUrl) && Intrinsics.LJI(this.afterPurchaseRedirectType, postPurchaseInfo.afterPurchaseRedirectType);
    }

    public final int hashCode() {
        String str = this.afterPurchasePopup;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.afterPurchaseToast;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.afterPurchaseToastRedirectUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.afterPurchasePopupRedirectUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.afterPurchaseRedirectType;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostPurchaseInfo(afterPurchasePopup=");
        sbLIZ.append(this.afterPurchasePopup);
        sbLIZ.append(", afterPurchaseToast=");
        sbLIZ.append(this.afterPurchaseToast);
        sbLIZ.append(", afterPurchaseToastRedirectUrl=");
        sbLIZ.append(this.afterPurchaseToastRedirectUrl);
        sbLIZ.append(", afterPurchasePopupRedirectUrl=");
        sbLIZ.append(this.afterPurchasePopupRedirectUrl);
        sbLIZ.append(", afterPurchaseRedirectType=");
        sbLIZ.append(this.afterPurchaseRedirectType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
