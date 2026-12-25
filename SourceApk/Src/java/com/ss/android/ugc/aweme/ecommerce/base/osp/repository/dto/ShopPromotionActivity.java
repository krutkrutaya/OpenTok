package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShopPromotionActivity {

    @03EW("banner_type")
    public Integer bannerType;

    @03EW("bg_img")
    public Image bgImg;

    @03EW("dark_icon")
    public Image darkIcon;

    @03EW("desc")
    public String desc;

    @03EW("left_icon")
    public Image leftIcon;

    @03EW("log_extra")
    public String logExtra;

    @03EW("position_type")
    public Integer positionType;

    @03EW("richtext_banner")
    public CounterRichTextBanner richTextBanner;

    @03EW("text_color")
    public Integer textColor;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public ShopPromotionActivity() {
    }

    public ShopPromotionActivity(String str, Integer num, Integer num2, Image image, Image image2, Image image3, String str2, Integer num3, Integer num4, CounterRichTextBanner counterRichTextBanner) {
        this.desc = str;
        this.type = num;
        this.positionType = num2;
        this.leftIcon = image;
        this.darkIcon = image2;
        this.bgImg = image3;
        this.logExtra = str2;
        this.textColor = num3;
        this.bannerType = num4;
        this.richTextBanner = counterRichTextBanner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopPromotionActivity)) {
            return false;
        }
        ShopPromotionActivity shopPromotionActivity = (ShopPromotionActivity) obj;
        return Intrinsics.LJI(this.desc, shopPromotionActivity.desc) && Intrinsics.LJI(this.type, shopPromotionActivity.type) && Intrinsics.LJI(this.positionType, shopPromotionActivity.positionType) && Intrinsics.LJI(this.leftIcon, shopPromotionActivity.leftIcon) && Intrinsics.LJI(this.darkIcon, shopPromotionActivity.darkIcon) && Intrinsics.LJI(this.bgImg, shopPromotionActivity.bgImg) && Intrinsics.LJI(this.logExtra, shopPromotionActivity.logExtra) && Intrinsics.LJI(this.textColor, shopPromotionActivity.textColor) && Intrinsics.LJI(this.bannerType, shopPromotionActivity.bannerType) && Intrinsics.LJI(this.richTextBanner, shopPromotionActivity.richTextBanner);
    }

    public final int hashCode() {
        String str = this.desc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.positionType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Image image = this.leftIcon;
        int iHashCode4 = (iHashCode3 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.darkIcon;
        int iHashCode5 = (iHashCode4 + (image2 == null ? 0 : image2.hashCode())) * 31;
        Image image3 = this.bgImg;
        int iHashCode6 = (iHashCode5 + (image3 == null ? 0 : image3.hashCode())) * 31;
        String str2 = this.logExtra;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num3 = this.textColor;
        int iHashCode8 = (iHashCode7 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.bannerType;
        int iHashCode9 = (iHashCode8 + (num4 == null ? 0 : num4.hashCode())) * 31;
        CounterRichTextBanner counterRichTextBanner = this.richTextBanner;
        return iHashCode9 + (counterRichTextBanner != null ? counterRichTextBanner.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopPromotionActivity(desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", positionType=");
        sbLIZ.append(this.positionType);
        sbLIZ.append(", leftIcon=");
        sbLIZ.append(this.leftIcon);
        sbLIZ.append(", darkIcon=");
        sbLIZ.append(this.darkIcon);
        sbLIZ.append(", bgImg=");
        sbLIZ.append(this.bgImg);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.logExtra);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", bannerType=");
        sbLIZ.append(this.bannerType);
        sbLIZ.append(", richTextBanner=");
        sbLIZ.append(this.richTextBanner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
