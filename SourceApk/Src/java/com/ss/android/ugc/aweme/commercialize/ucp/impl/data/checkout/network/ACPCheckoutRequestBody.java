package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPCheckoutRequestBody {

    @03EW("ac_ad_type")
    public final Integer acAdType;

    @03EW("ad_extra")
    public final String adExtra;

    @03EW("external_shop_id")
    public final String externalShopId;

    @03EW("external_shop_name")
    public final String externalShopName;

    @03EW("extra")
    public final String extra;

    @03EW("order_details")
    public final String orderDetails;

    @03EW("tenant")
    public final String tenant;

    @03EW("tiktok_device_id")
    public final Long tiktokDeviceId;

    @03EW("tiktok_shop_id")
    public final String tiktokShopId;

    @03EW("tiktok_shop_name")
    public final String tiktokShopName;

    @03EW("tiktok_user_id")
    public final Long tiktokUserId;

    public ACPCheckoutRequestBody() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public ACPCheckoutRequestBody(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, Long l, String str8, Long l2) {
        this.acAdType = num;
        this.adExtra = str;
        this.tiktokShopId = str2;
        this.externalShopId = str3;
        this.externalShopName = str4;
        this.extra = str5;
        this.orderDetails = str6;
        this.tenant = str7;
        this.tiktokDeviceId = l;
        this.tiktokShopName = str8;
        this.tiktokUserId = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ACPCheckoutRequestBody)) {
            return false;
        }
        ACPCheckoutRequestBody aCPCheckoutRequestBody = (ACPCheckoutRequestBody) obj;
        return Intrinsics.LJI(this.acAdType, aCPCheckoutRequestBody.acAdType) && Intrinsics.LJI(this.adExtra, aCPCheckoutRequestBody.adExtra) && Intrinsics.LJI(this.tiktokShopId, aCPCheckoutRequestBody.tiktokShopId) && Intrinsics.LJI(this.externalShopId, aCPCheckoutRequestBody.externalShopId) && Intrinsics.LJI(this.externalShopName, aCPCheckoutRequestBody.externalShopName) && Intrinsics.LJI(this.extra, aCPCheckoutRequestBody.extra) && Intrinsics.LJI(this.orderDetails, aCPCheckoutRequestBody.orderDetails) && Intrinsics.LJI(this.tenant, aCPCheckoutRequestBody.tenant) && Intrinsics.LJI(this.tiktokDeviceId, aCPCheckoutRequestBody.tiktokDeviceId) && Intrinsics.LJI(this.tiktokShopName, aCPCheckoutRequestBody.tiktokShopName) && Intrinsics.LJI(this.tiktokUserId, aCPCheckoutRequestBody.tiktokUserId);
    }

    public final int hashCode() {
        Integer num = this.acAdType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.adExtra;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.tiktokShopId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.externalShopId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.externalShopName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.extra;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.orderDetails;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.tenant;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Long l = this.tiktokDeviceId;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        String str8 = this.tiktokShopName;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l2 = this.tiktokUserId;
        return iHashCode10 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "ACPCheckoutRequestBody(acAdType=" + this.acAdType + ", adExtra=" + this.adExtra + ", tiktokShopId=" + this.tiktokShopId + ", externalShopId=" + this.externalShopId + ", externalShopName=" + this.externalShopName + ", extra=" + this.extra + ", orderDetails=" + this.orderDetails + ", tenant=" + this.tenant + ", tiktokDeviceId=" + this.tiktokDeviceId + ", tiktokShopName=" + this.tiktokShopName + ", tiktokUserId=" + this.tiktokUserId + ')';
    }
}
