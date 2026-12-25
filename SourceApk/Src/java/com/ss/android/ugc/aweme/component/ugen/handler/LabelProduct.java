package com.ss.android.ugc.aweme.component.ugen.handler;

import X.00fM;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LabelProduct {

    @03EW("anchor_title")
    public String anchorTitle;

    @03EW("disable_label")
    public boolean disableLabel;

    @03EW("discount_info")
    public final double discountInfo;

    @03EW("native_site_custom_data")
    public final String nativeSiteCustomData;

    @03EW("open_url")
    public final String openUrl;

    @03EW("product_id")
    public final String productId;

    @03EW("promo_event_tag")
    public String promoEventTag;

    @03EW("sells_point_list")
    public List<? extends Map<String, ? extends Object>> sellsPointList;

    @03EW("should_web_url_jump_third_app")
    public final int shouldWebUrlJumpThirdApp;

    @03EW("spu_id")
    public final String spuId;

    @03EW("web_url")
    public final String webUrl;

    public LabelProduct() {
        this("", "", "", "", "", 0, false, 0.0d, null, "", "");
    }

    public LabelProduct(String str, String str2, String str3, String str4, String str5, int i, boolean z, double d, List<? extends Map<String, ? extends Object>> list, String str6, String str7) {
        this.productId = str;
        this.webUrl = str2;
        this.openUrl = str3;
        this.anchorTitle = str4;
        this.nativeSiteCustomData = str5;
        this.shouldWebUrlJumpThirdApp = i;
        this.disableLabel = z;
        this.discountInfo = d;
        this.sellsPointList = list;
        this.promoEventTag = str6;
        this.spuId = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LabelProduct)) {
            return false;
        }
        LabelProduct labelProduct = (LabelProduct) obj;
        return Intrinsics.LJI(this.productId, labelProduct.productId) && Intrinsics.LJI(this.webUrl, labelProduct.webUrl) && Intrinsics.LJI(this.openUrl, labelProduct.openUrl) && Intrinsics.LJI(this.anchorTitle, labelProduct.anchorTitle) && Intrinsics.LJI(this.nativeSiteCustomData, labelProduct.nativeSiteCustomData) && this.shouldWebUrlJumpThirdApp == labelProduct.shouldWebUrlJumpThirdApp && this.disableLabel == labelProduct.disableLabel && Double.compare(this.discountInfo, labelProduct.discountInfo) == 0 && Intrinsics.LJI(this.sellsPointList, labelProduct.sellsPointList) && Intrinsics.LJI(this.promoEventTag, labelProduct.promoEventTag) && Intrinsics.LJI(this.spuId, labelProduct.spuId);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.productId.hashCode() * 31) + this.webUrl.hashCode()) * 31) + this.openUrl.hashCode()) * 31) + this.anchorTitle.hashCode()) * 31) + this.nativeSiteCustomData.hashCode()) * 31) + this.shouldWebUrlJumpThirdApp) * 31) + 00fM.T2(this.disableLabel)) * 31) + 00fM.R2(this.discountInfo)) * 31;
        List<? extends Map<String, ? extends Object>> list = this.sellsPointList;
        return ((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.promoEventTag.hashCode()) * 31) + this.spuId.hashCode();
    }

    public final String toString() {
        return "LabelProduct(productId=" + this.productId + ", webUrl=" + this.webUrl + ", openUrl=" + this.openUrl + ", anchorTitle=" + this.anchorTitle + ", nativeSiteCustomData=" + this.nativeSiteCustomData + ", shouldWebUrlJumpThirdApp=" + this.shouldWebUrlJumpThirdApp + ", disableLabel=" + this.disableLabel + ", discountInfo=" + this.discountInfo + ", sellsPointList=" + this.sellsPointList + ", promoEventTag=" + this.promoEventTag + ", spuId=" + this.spuId + ')';
    }
}
