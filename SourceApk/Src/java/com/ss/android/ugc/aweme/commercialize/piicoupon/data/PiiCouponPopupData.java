package com.ss.android.ugc.aweme.commercialize.piicoupon.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PiiCouponPopupData implements Serializable {
    public static final int $stable = 8;

    @03EW("benefits")
    public final List<PiiCouponBenefit> benefits;

    @03EW("claim_coupon_btn_text")
    public final String claimCouponButtonText;

    @03EW("claim_params")
    public final String claimParams;

    @03EW("coupon_text")
    public final String couponText;

    @03EW("email_linked_title")
    public final String emailLinkedTitle;

    @03EW("get_coupon_btn_text")
    public final String getCouponButtonText;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("maximum_discount_text")
    public final String maximumDiscountText;

    @03EW("title")
    public final String title;

    @03EW("vap_schema")
    public final String vapSchema;

    @03EW("view_coupon_btn_text")
    public final String viewCouponButtonText;

    @03EW("voucher_type_id")
    public final Long voucherTypeId;

    public PiiCouponPopupData() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public PiiCouponPopupData(String str, List<PiiCouponBenefit> list, String str2, String str3, String str4, String str5, String str6, String str7, Long l, String str8, String str9, String str10) {
        this.title = str;
        this.benefits = list;
        this.getCouponButtonText = str2;
        this.couponText = str3;
        this.maximumDiscountText = str4;
        this.imageUrl = str5;
        this.claimParams = str6;
        this.vapSchema = str7;
        this.voucherTypeId = l;
        this.emailLinkedTitle = str8;
        this.viewCouponButtonText = str9;
        this.claimCouponButtonText = str10;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PiiCouponPopupData)) {
            return false;
        }
        PiiCouponPopupData piiCouponPopupData = (PiiCouponPopupData) obj;
        return Intrinsics.LJI(this.title, piiCouponPopupData.title) && Intrinsics.LJI(this.benefits, piiCouponPopupData.benefits) && Intrinsics.LJI(this.getCouponButtonText, piiCouponPopupData.getCouponButtonText) && Intrinsics.LJI(this.couponText, piiCouponPopupData.couponText) && Intrinsics.LJI(this.maximumDiscountText, piiCouponPopupData.maximumDiscountText) && Intrinsics.LJI(this.imageUrl, piiCouponPopupData.imageUrl) && Intrinsics.LJI(this.claimParams, piiCouponPopupData.claimParams) && Intrinsics.LJI(this.vapSchema, piiCouponPopupData.vapSchema) && Intrinsics.LJI(this.voucherTypeId, piiCouponPopupData.voucherTypeId) && Intrinsics.LJI(this.emailLinkedTitle, piiCouponPopupData.emailLinkedTitle) && Intrinsics.LJI(this.viewCouponButtonText, piiCouponPopupData.viewCouponButtonText) && Intrinsics.LJI(this.claimCouponButtonText, piiCouponPopupData.claimCouponButtonText);
    }

    public final String fillPlaceholders(String str) {
        if (str == null) {
            str = "";
        }
        String str2 = this.couponText;
        if (str2 != null && str2.length() > 0) {
            str = w.LJJII(str, "{percentage}", str2, false);
        }
        String str3 = this.maximumDiscountText;
        return (str3 == null || str3.length() <= 0) ? str : w.LJJII(str, "{price}", str3, false);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PiiCouponBenefit> list = this.benefits;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.getCouponButtonText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.couponText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.maximumDiscountText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.imageUrl;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.claimParams;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.vapSchema;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l = this.voucherTypeId;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        String str8 = this.emailLinkedTitle;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.viewCouponButtonText;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.claimCouponButtonText;
        return iHashCode11 + (str10 != null ? str10.hashCode() : 0);
    }

    public final boolean isRenderable() {
        String str;
        List<PiiCouponBenefit> list;
        String str2 = this.title;
        return (str2 == null || str2.length() == 0 || (str = this.getCouponButtonText) == null || str.length() == 0 || (list = this.benefits) == null || list.isEmpty()) ? false : true;
    }

    public String toString() {
        return "PiiCouponPopupData(title=" + this.title + ", benefits=" + this.benefits + ", getCouponButtonText=" + this.getCouponButtonText + ", couponText=" + this.couponText + ", maximumDiscountText=" + this.maximumDiscountText + ", imageUrl=" + this.imageUrl + ", claimParams=" + this.claimParams + ", vapSchema=" + this.vapSchema + ", voucherTypeId=" + this.voucherTypeId + ", emailLinkedTitle=" + this.emailLinkedTitle + ", viewCouponButtonText=" + this.viewCouponButtonText + ", claimCouponButtonText=" + this.claimCouponButtonText + ')';
    }
}
