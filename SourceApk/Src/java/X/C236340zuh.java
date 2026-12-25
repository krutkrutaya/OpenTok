package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C236340zuh implements Serializable {
    public final AcShopDataDto acShopData;
    public final String channelName;
    public final Map<String, String> currentSelectedOptions;
    public final String currentSkuId;
    public final String currentSkuText;
    public final String domainForDisplay;
    public final UcpEntryContext entryContext;
    public final String externalShopId;
    public final String lineItemId;
    public final String openUrl;
    public final Map<String, String> passThrough;
    public final String productId;
    public final int protocolType;
    public final int quantity;
    public final String sellerProfileId;
    public final String shopDomain;
    public final String shopId;
    public final String shopLogoUrl;
    public final String shopName;
    public final PdpSupplementData supplementData;
    public final String tiktokSpuId;

    public C236340zuh(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Map<String, String> map, int i, int i2, String str11, String str12, PdpSupplementData pdpSupplementData, String str13, Map<String, String> map2, UcpEntryContext ucpEntryContext, AcShopDataDto acShopDataDto, String str14) {
        this.externalShopId = str;
        this.shopId = str2;
        this.lineItemId = str3;
        this.productId = str4;
        this.shopDomain = str5;
        this.domainForDisplay = str6;
        this.shopName = str7;
        this.shopLogoUrl = str8;
        this.currentSkuId = str9;
        this.currentSkuText = str10;
        this.currentSelectedOptions = map;
        this.quantity = i;
        this.protocolType = i2;
        this.tiktokSpuId = str11;
        this.channelName = str12;
        this.supplementData = pdpSupplementData;
        this.sellerProfileId = str13;
        this.passThrough = map2;
        this.entryContext = ucpEntryContext;
        this.acShopData = acShopDataDto;
        this.openUrl = str14;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236340zuh)) {
            return false;
        }
        C236340zuh c236340zuh = (C236340zuh) obj;
        return Intrinsics.LJI(this.externalShopId, c236340zuh.externalShopId) && Intrinsics.LJI(this.shopId, c236340zuh.shopId) && Intrinsics.LJI(this.lineItemId, c236340zuh.lineItemId) && Intrinsics.LJI(this.productId, c236340zuh.productId) && Intrinsics.LJI(this.shopDomain, c236340zuh.shopDomain) && Intrinsics.LJI(this.domainForDisplay, c236340zuh.domainForDisplay) && Intrinsics.LJI(this.shopName, c236340zuh.shopName) && Intrinsics.LJI(this.shopLogoUrl, c236340zuh.shopLogoUrl) && Intrinsics.LJI(this.currentSkuId, c236340zuh.currentSkuId) && Intrinsics.LJI(this.currentSkuText, c236340zuh.currentSkuText) && Intrinsics.LJI(this.currentSelectedOptions, c236340zuh.currentSelectedOptions) && this.quantity == c236340zuh.quantity && this.protocolType == c236340zuh.protocolType && Intrinsics.LJI(this.tiktokSpuId, c236340zuh.tiktokSpuId) && Intrinsics.LJI(this.channelName, c236340zuh.channelName) && Intrinsics.LJI(this.supplementData, c236340zuh.supplementData) && Intrinsics.LJI(this.sellerProfileId, c236340zuh.sellerProfileId) && Intrinsics.LJI(this.passThrough, c236340zuh.passThrough) && Intrinsics.LJI(this.entryContext, c236340zuh.entryContext) && Intrinsics.LJI(this.acShopData, c236340zuh.acShopData) && Intrinsics.LJI(this.openUrl, c236340zuh.openUrl);
    }

    public int hashCode() {
        int iHashCode = this.externalShopId.hashCode() * 31;
        String str = this.shopId;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.lineItemId.hashCode()) * 31) + this.productId.hashCode()) * 31;
        String str2 = this.shopDomain;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.domainForDisplay;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.shopName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.shopLogoUrl;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.currentSkuId;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.currentSkuText;
        int iHashCode8 = (((((((iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31) + this.currentSelectedOptions.hashCode()) * 31) + this.quantity) * 31) + this.protocolType) * 31;
        String str8 = this.tiktokSpuId;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.channelName;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        PdpSupplementData pdpSupplementData = this.supplementData;
        int iHashCode11 = (iHashCode10 + (pdpSupplementData == null ? 0 : pdpSupplementData.hashCode())) * 31;
        String str10 = this.sellerProfileId;
        int iHashCode12 = (((((iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31) + this.passThrough.hashCode()) * 31) + this.entryContext.hashCode()) * 31;
        AcShopDataDto acShopDataDto = this.acShopData;
        int iHashCode13 = (iHashCode12 + (acShopDataDto == null ? 0 : acShopDataDto.hashCode())) * 31;
        String str11 = this.openUrl;
        return iHashCode13 + (str11 != null ? str11.hashCode() : 0);
    }

    public String toString() {
        return "CartSkuPanelArgs(externalShopId=" + this.externalShopId + ", shopId=" + this.shopId + ", lineItemId=" + this.lineItemId + ", productId=" + this.productId + ", shopDomain=" + this.shopDomain + ", domainForDisplay=" + this.domainForDisplay + ", shopName=" + this.shopName + ", shopLogoUrl=" + this.shopLogoUrl + ", currentSkuId=" + this.currentSkuId + ", currentSkuText=" + this.currentSkuText + ", currentSelectedOptions=" + this.currentSelectedOptions + ", quantity=" + this.quantity + ", protocolType=" + this.protocolType + ", tiktokSpuId=" + this.tiktokSpuId + ", channelName=" + this.channelName + ", supplementData=" + this.supplementData + ", sellerProfileId=" + this.sellerProfileId + ", passThrough=" + this.passThrough + ", entryContext=" + this.entryContext + ", acShopData=" + this.acShopData + ", openUrl=" + this.openUrl + ')';
    }
}
