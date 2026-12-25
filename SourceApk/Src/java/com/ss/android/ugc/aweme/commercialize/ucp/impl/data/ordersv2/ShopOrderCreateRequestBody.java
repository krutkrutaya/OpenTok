package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2;

import X.03EW;
import com.google.gson.n;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopOrderCreateRequestBody {

    @03EW("ac_ad_type")
    public final Integer _acAdType;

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

    @03EW("refactor_checkout_intent")
    public final n refactorCheckoutIntent;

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

    public ShopOrderCreateRequestBody(String str, String str2, String str3, String str4, String str5, String str6, Long l, Long l2, String str7, n nVar, Integer num, String str8) {
        this.tenant = str;
        this.adExtra = str2;
        this.tiktokShopId = str3;
        this.tiktokShopName = str4;
        this.externalShopId = str5;
        this.externalShopName = str6;
        this.tiktokUserId = l;
        this.tiktokDeviceId = l2;
        this.orderDetails = str7;
        this.refactorCheckoutIntent = nVar;
        this._acAdType = num;
        this.extra = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopOrderCreateRequestBody)) {
            return false;
        }
        ShopOrderCreateRequestBody shopOrderCreateRequestBody = (ShopOrderCreateRequestBody) obj;
        return Intrinsics.LJI(this.tenant, shopOrderCreateRequestBody.tenant) && Intrinsics.LJI(this.adExtra, shopOrderCreateRequestBody.adExtra) && Intrinsics.LJI(this.tiktokShopId, shopOrderCreateRequestBody.tiktokShopId) && Intrinsics.LJI(this.tiktokShopName, shopOrderCreateRequestBody.tiktokShopName) && Intrinsics.LJI(this.externalShopId, shopOrderCreateRequestBody.externalShopId) && Intrinsics.LJI(this.externalShopName, shopOrderCreateRequestBody.externalShopName) && Intrinsics.LJI(this.tiktokUserId, shopOrderCreateRequestBody.tiktokUserId) && Intrinsics.LJI(this.tiktokDeviceId, shopOrderCreateRequestBody.tiktokDeviceId) && Intrinsics.LJI(this.orderDetails, shopOrderCreateRequestBody.orderDetails) && Intrinsics.LJI(this.refactorCheckoutIntent, shopOrderCreateRequestBody.refactorCheckoutIntent) && Intrinsics.LJI(this._acAdType, shopOrderCreateRequestBody._acAdType) && Intrinsics.LJI(this.extra, shopOrderCreateRequestBody.extra);
    }

    public final int hashCode() {
        String str = this.tenant;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.adExtra;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tiktokShopId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tiktokShopName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.externalShopId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.externalShopName;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Long l = this.tiktokUserId;
        int iHashCode7 = (iHashCode6 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.tiktokDeviceId;
        int iHashCode8 = (iHashCode7 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str7 = this.orderDetails;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        n nVar = this.refactorCheckoutIntent;
        int iHashCode10 = (iHashCode9 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Integer num = this._acAdType;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        String str8 = this.extra;
        return iHashCode11 + (str8 != null ? str8.hashCode() : 0);
    }

    public final String toString() {
        return "ShopOrderCreateRequestBody(tenant=" + this.tenant + ", adExtra=" + this.adExtra + ", tiktokShopId=" + this.tiktokShopId + ", tiktokShopName=" + this.tiktokShopName + ", externalShopId=" + this.externalShopId + ", externalShopName=" + this.externalShopName + ", tiktokUserId=" + this.tiktokUserId + ", tiktokDeviceId=" + this.tiktokDeviceId + ", orderDetails=" + this.orderDetails + ", refactorCheckoutIntent=" + this.refactorCheckoutIntent + ", _acAdType=" + this._acAdType + ", extra=" + this.extra + ')';
    }
}
