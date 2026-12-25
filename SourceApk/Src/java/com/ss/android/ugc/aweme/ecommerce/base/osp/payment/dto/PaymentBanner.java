package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentBanner {

    @03EW("background_color")
    public String backgroundColor;

    @03EW("banner_type")
    public String bannerType;

    @03EW("dark_background_color")
    public String darkBackgroundColor;

    @03EW("dark_font_color")
    public String darkFontColor;

    @03EW("font_color")
    public String fontColor;

    @03EW("font_size")
    public Integer fontSize;

    @03EW("icon")
    public Icon icon;

    @03EW("label_name")
    public String labelName;

    @03EW("redirect_info")
    public RedirectInfo redirectInfo;

    @03EW("sub_icon_urls")
    public List<CCDCIcon> subIconUrls;

    public static final class RedirectInfo {

        @03EW("display_name")
        public String displayName;

        @03EW("redirect_link")
        public String redirectLink;

        public RedirectInfo() {
            this(null, null);
        }

        public RedirectInfo(String str, String str2) {
            this.displayName = str;
            this.redirectLink = str2;
        }
    }

    public PaymentBanner() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public PaymentBanner(String str, String str2, String str3, Integer num, String str4, String str5, RedirectInfo redirectInfo, String str6, Icon icon, List<CCDCIcon> list) {
        this.labelName = str;
        this.backgroundColor = str2;
        this.fontColor = str3;
        this.fontSize = num;
        this.darkBackgroundColor = str4;
        this.darkFontColor = str5;
        this.redirectInfo = redirectInfo;
        this.bannerType = str6;
        this.icon = icon;
        this.subIconUrls = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentBanner)) {
            return false;
        }
        PaymentBanner paymentBanner = (PaymentBanner) obj;
        return Intrinsics.LJI(this.labelName, paymentBanner.labelName) && Intrinsics.LJI(this.backgroundColor, paymentBanner.backgroundColor) && Intrinsics.LJI(this.fontColor, paymentBanner.fontColor) && Intrinsics.LJI(this.fontSize, paymentBanner.fontSize) && Intrinsics.LJI(this.darkBackgroundColor, paymentBanner.darkBackgroundColor) && Intrinsics.LJI(this.darkFontColor, paymentBanner.darkFontColor) && Intrinsics.LJI(this.redirectInfo, paymentBanner.redirectInfo) && Intrinsics.LJI(this.bannerType, paymentBanner.bannerType) && Intrinsics.LJI(this.icon, paymentBanner.icon) && Intrinsics.LJI(this.subIconUrls, paymentBanner.subIconUrls);
    }

    public final int hashCode() {
        String str = this.labelName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.backgroundColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.fontColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.fontSize;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.darkBackgroundColor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.darkFontColor;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        RedirectInfo redirectInfo = this.redirectInfo;
        int iHashCode7 = (iHashCode6 + (redirectInfo == null ? 0 : redirectInfo.hashCode())) * 31;
        String str6 = this.bannerType;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode9 = (iHashCode8 + (icon == null ? 0 : icon.hashCode())) * 31;
        List<CCDCIcon> list = this.subIconUrls;
        return iHashCode9 + (list != null ? list.hashCode() : 0);
    }
}
