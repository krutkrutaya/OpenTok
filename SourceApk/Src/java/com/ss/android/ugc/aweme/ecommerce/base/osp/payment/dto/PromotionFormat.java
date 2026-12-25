package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionFormat implements Serializable {
    public static final int $stable = 0;

    @03EW("button_text")
    public String buttonText;

    @03EW("icon_uri")
    public String iconUri;

    @03EW("icon_uri_dark")
    public String iconUriDark;

    @03EW("redirect_uri")
    public String redirectUri;

    public PromotionFormat() {
        this(null, null, null, null);
    }

    public PromotionFormat(String str, String str2, String str3, String str4) {
        this.iconUri = str;
        this.iconUriDark = str2;
        this.buttonText = str3;
        this.redirectUri = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionFormat)) {
            return false;
        }
        PromotionFormat promotionFormat = (PromotionFormat) obj;
        return Intrinsics.LJI(this.iconUri, promotionFormat.iconUri) && Intrinsics.LJI(this.iconUriDark, promotionFormat.iconUriDark) && Intrinsics.LJI(this.buttonText, promotionFormat.buttonText) && Intrinsics.LJI(this.redirectUri, promotionFormat.redirectUri);
    }

    public int hashCode() {
        String str = this.iconUri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconUriDark;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.redirectUri;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionFormat(iconUri=");
        sbLIZ.append(this.iconUri);
        sbLIZ.append(", iconUriDark=");
        sbLIZ.append(this.iconUriDark);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", redirectUri=");
        sbLIZ.append(this.redirectUri);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
