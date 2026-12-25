package com.ss.android.ugc.aweme.poi.osp.repo.model;

import X.02xw;
import X.02y4;
import X.03EW;
import X.0RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ShopInfoData extends BaseComponentData implements Serializable {
    public static final int $stable = 8;

    @03EW("confirm_popup")
    public final ConfirmPopupData confirmPopup;

    @03EW("cta_link")
    public final String ctaLink;

    @03EW("cta_text")
    public final String ctaText;

    @03EW("poi_address")
    public final String poiAddress;

    @03EW("poi_id")
    public final String poiId;

    @03EW("poi_latitude")
    public final String poiLatitude;

    @03EW("poi_longitude")
    public final String poiLongitude;

    @03EW("poi_name")
    public final String poiName;

    @03EW("shop_id")
    public final String shopId;

    public ShopInfoData() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public ShopInfoData(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, ConfirmPopupData confirmPopupData) {
        this.shopId = str;
        this.poiId = str2;
        this.poiName = str3;
        this.poiLongitude = str4;
        this.poiLatitude = str5;
        this.poiAddress = str6;
        this.ctaText = str7;
        this.ctaLink = str8;
        this.confirmPopup = confirmPopupData;
    }

    public final ShopInfoData copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, ConfirmPopupData confirmPopupData) {
        return new ShopInfoData(str, str2, str3, str4, str5, str6, str7, str8, confirmPopupData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopInfoData)) {
            return false;
        }
        ShopInfoData shopInfoData = (ShopInfoData) obj;
        return Intrinsics.LJI(this.shopId, shopInfoData.shopId) && Intrinsics.LJI(this.poiId, shopInfoData.poiId) && Intrinsics.LJI(this.poiName, shopInfoData.poiName) && Intrinsics.LJI(this.poiLongitude, shopInfoData.poiLongitude) && Intrinsics.LJI(this.poiLatitude, shopInfoData.poiLatitude) && Intrinsics.LJI(this.poiAddress, shopInfoData.poiAddress) && Intrinsics.LJI(this.ctaText, shopInfoData.ctaText) && Intrinsics.LJI(this.ctaLink, shopInfoData.ctaLink) && Intrinsics.LJI(this.confirmPopup, shopInfoData.confirmPopup);
    }

    public final ConfirmPopupData getConfirmPopup() {
        return this.confirmPopup;
    }

    public final String getCtaLink() {
        return this.ctaLink;
    }

    public final String getCtaText() {
        return this.ctaText;
    }

    public final String getPoiAddress() {
        return this.poiAddress;
    }

    public final String getPoiId() {
        return this.poiId;
    }

    public final String getPoiLatitude() {
        return this.poiLatitude;
    }

    public final String getPoiLongitude() {
        return this.poiLongitude;
    }

    public final String getPoiName() {
        return this.poiName;
    }

    public /* bridge */ /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final String getShopId() {
        return this.shopId;
    }

    public int hashCode() {
        String str = this.shopId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.poiId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poiName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.poiLongitude;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.poiLatitude;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.poiAddress;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.ctaText;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.ctaLink;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        ConfirmPopupData confirmPopupData = this.confirmPopup;
        return iHashCode8 + (confirmPopupData != null ? confirmPopupData.hashCode() : 0);
    }

    public final Pair<Double, Double> location() {
        Double dLJII;
        Double dLJII2;
        String str = this.poiLatitude;
        if (str == null || (dLJII = 02xw.LJII(str)) == null) {
            return null;
        }
        double dDoubleValue = dLJII.doubleValue();
        String str2 = this.poiLongitude;
        if (str2 == null || (dLJII2 = 02xw.LJII(str2)) == null) {
            return null;
        }
        return new Pair<>(Double.valueOf(dDoubleValue), Double.valueOf(dLJII2.doubleValue()));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopInfoData(shopId=");
        sbLIZ.append(this.shopId);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.poiId);
        sbLIZ.append(", poiName=");
        sbLIZ.append(this.poiName);
        sbLIZ.append(", poiLongitude=");
        sbLIZ.append(this.poiLongitude);
        sbLIZ.append(", poiLatitude=");
        sbLIZ.append(this.poiLatitude);
        sbLIZ.append(", poiAddress=");
        sbLIZ.append(this.poiAddress);
        sbLIZ.append(", ctaText=");
        sbLIZ.append(this.ctaText);
        sbLIZ.append(", ctaLink=");
        sbLIZ.append(this.ctaLink);
        sbLIZ.append(", confirmPopup=");
        sbLIZ.append(this.confirmPopup);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
