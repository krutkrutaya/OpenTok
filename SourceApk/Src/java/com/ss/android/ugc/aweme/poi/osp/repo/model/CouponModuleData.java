package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CouponModuleData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("compliance_theme")
    public final Integer complianceTheme;

    @03EW("coupon_list")
    public final List<Object> couponList;

    @03EW("coupon_track_info")
    public final String couponTrackInfo;

    @03EW("discount_amount")
    public final DiscountAmount discountAmount;

    @03EW("end_time")
    public final Long endTime;

    @03EW("expire_toast_text")
    public final String expireToastText;

    @03EW("marketing_identifier_str")
    public final String marketingIdentifierStr;

    @03EW("promotion_keys")
    public final List<String> promotionKeys;

    @03EW("cta")
    public final String title;

    @03EW("max_discount_tag")
    public final String titleTag;

    public CouponModuleData(String str, DiscountAmount discountAmount, List<? extends Object> list, String str2, String str3, List<String> list2, String str4, Integer num, Long l, String str5) {
        this.title = str;
        this.discountAmount = discountAmount;
        this.couponList = list;
        this.marketingIdentifierStr = str2;
        this.couponTrackInfo = str3;
        this.promotionKeys = list2;
        this.titleTag = str4;
        this.complianceTheme = num;
        this.endTime = l;
        this.expireToastText = str5;
    }

    public final CouponModuleData copy(String str, DiscountAmount discountAmount, List<? extends Object> list, String str2, String str3, List<String> list2, String str4, Integer num, Long l, String str5) {
        return new CouponModuleData(str, discountAmount, list, str2, str3, list2, str4, num, l, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CouponModuleData)) {
            return false;
        }
        CouponModuleData couponModuleData = (CouponModuleData) obj;
        return Intrinsics.LJI(this.title, couponModuleData.title) && Intrinsics.LJI(this.discountAmount, couponModuleData.discountAmount) && Intrinsics.LJI(this.couponList, couponModuleData.couponList) && Intrinsics.LJI(this.marketingIdentifierStr, couponModuleData.marketingIdentifierStr) && Intrinsics.LJI(this.couponTrackInfo, couponModuleData.couponTrackInfo) && Intrinsics.LJI(this.promotionKeys, couponModuleData.promotionKeys) && Intrinsics.LJI(this.titleTag, couponModuleData.titleTag) && Intrinsics.LJI(this.complianceTheme, couponModuleData.complianceTheme) && Intrinsics.LJI(this.endTime, couponModuleData.endTime) && Intrinsics.LJI(this.expireToastText, couponModuleData.expireToastText);
    }

    public final Integer getComplianceTheme() {
        return this.complianceTheme;
    }

    public final List<Object> getCouponList() {
        return this.couponList;
    }

    public final String getCouponTrackInfo() {
        return this.couponTrackInfo;
    }

    public final DiscountAmount getDiscountAmount() {
        return this.discountAmount;
    }

    public final Long getEndTime() {
        return this.endTime;
    }

    public final String getExpireToastText() {
        return this.expireToastText;
    }

    public final String getMarketingIdentifierStr() {
        return this.marketingIdentifierStr;
    }

    public final List<String> getPromotionKeys() {
        return this.promotionKeys;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitleTag() {
        return this.titleTag;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        DiscountAmount discountAmount = this.discountAmount;
        int iHashCode2 = (iHashCode + (discountAmount == null ? 0 : discountAmount.hashCode())) * 31;
        List<Object> list = this.couponList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.marketingIdentifierStr;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.couponTrackInfo;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list2 = this.promotionKeys;
        int iHashCode6 = (iHashCode5 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str4 = this.titleTag;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.complianceTheme;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.endTime;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        String str5 = this.expireToastText;
        return iHashCode9 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CouponModuleData(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", discountAmount=");
        sbLIZ.append(this.discountAmount);
        sbLIZ.append(", couponList=");
        sbLIZ.append(this.couponList);
        sbLIZ.append(", marketingIdentifierStr=");
        sbLIZ.append(this.marketingIdentifierStr);
        sbLIZ.append(", couponTrackInfo=");
        sbLIZ.append(this.couponTrackInfo);
        sbLIZ.append(", promotionKeys=");
        sbLIZ.append(this.promotionKeys);
        sbLIZ.append(", titleTag=");
        sbLIZ.append(this.titleTag);
        sbLIZ.append(", complianceTheme=");
        sbLIZ.append(this.complianceTheme);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", expireToastText=");
        sbLIZ.append(this.expireToastText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
