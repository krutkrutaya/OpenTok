package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto;

import X.02y4;
import X.03EW;
import X.03SI;
import X.03dE;
import X.07ZL;
import X.C233670zqO;
import X.C233760zqX;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AcShopDataDto implements Serializable {

    @03EW("payment_type")
    public final Integer paymentType;

    @03EW("products")
    public final Map<String, AcShopDetailDto> products;

    @03EW("protocol_type")
    public final Integer protocolType;

    @03EW("shop_open_url")
    public final String shopOpenUrl;

    @03EW("shopify_fraud_data")
    public final Map<String, String> shopifyFraudData;

    @03EW("stripe_profile_id")
    public final String stripeProfileId;

    @03EW("view_site_type")
    public final Integer viewSiteType;

    public AcShopDataDto(Integer num, Map<String, AcShopDetailDto> map, Integer num2, Integer num3, Map<String, String> map2, String str, String str2) {
        this.protocolType = num;
        this.products = map;
        this.paymentType = num2;
        this.viewSiteType = num3;
        this.shopifyFraudData = map2;
        this.stripeProfileId = str;
        this.shopOpenUrl = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c A[PHI: r3
  0x006c: PHI (r3v6 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) = 
  (r3v1 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
  (r3v4 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
  (r3v8 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
  (r3v11 com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto)
 binds: [B:19:0x0045, B:26:0x006a, B:8:0x0012, B:15:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String attributionInfoForProduct$ucp_impl_release(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            java.util.Map<java.lang.String, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto> r5 = r6.products
            r4 = 0
            if (r5 != 0) goto L6
            return r4
        L6:
            java.lang.String r2 = X.C233760zqX.LIZ(r7)
            if (r2 == 0) goto L39
            java.lang.Object r3 = r5.get(r2)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r3 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) r3
            if (r3 != 0) goto L6c
            java.util.Collection r0 = r5.values()
            java.util.Iterator r1 = r0.iterator()
        L1c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r3 = r1.next()
            r0 = r3
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) r0
            java.lang.String r0 = r0.productId
            java.lang.String r0 = X.C233760zqX.LIZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L1c
        L35:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r3 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) r3
            if (r3 != 0) goto L6c
        L39:
            java.lang.String r2 = X.C233760zqX.LIZ(r8)
            if (r2 == 0) goto L7d
            java.lang.Object r3 = r5.get(r2)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r3 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) r3
            if (r3 != 0) goto L6c
            java.util.Collection r0 = r5.values()
            java.util.Iterator r1 = r0.iterator()
        L4f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r3 = r1.next()
            r0 = r3
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) r0
            java.lang.String r0 = r0.spuId
            java.lang.String r0 = X.C233760zqX.LIZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L4f
        L68:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto r3 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto) r3
            if (r3 == 0) goto L7d
        L6c:
            java.lang.String r1 = r3.attributionInfo
            if (r1 == 0) goto L7d
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7d
            return r1
        L79:
            r3 = r4
            goto L68
        L7b:
            r3 = r4
            goto L35
        L7d:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto.attributionInfoForProduct$ucp_impl_release(java.lang.String, java.lang.String):java.lang.String");
    }

    public final AcShopDataDto copy(Integer num, Map<String, AcShopDetailDto> map, Integer num2, Integer num3, Map<String, String> map2, String str, String str2) {
        return new AcShopDataDto(num, map, num2, num3, map2, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AcShopDataDto)) {
            return false;
        }
        AcShopDataDto acShopDataDto = (AcShopDataDto) obj;
        return Intrinsics.LJI(this.protocolType, acShopDataDto.protocolType) && Intrinsics.LJI(this.products, acShopDataDto.products) && Intrinsics.LJI(this.paymentType, acShopDataDto.paymentType) && Intrinsics.LJI(this.viewSiteType, acShopDataDto.viewSiteType) && Intrinsics.LJI(this.shopifyFraudData, acShopDataDto.shopifyFraudData) && Intrinsics.LJI(this.stripeProfileId, acShopDataDto.stripeProfileId) && Intrinsics.LJI(this.shopOpenUrl, acShopDataDto.shopOpenUrl);
    }

    public int hashCode() {
        Integer num = this.protocolType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Map<String, AcShopDetailDto> map = this.products;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Integer num2 = this.paymentType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.viewSiteType;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Map<String, String> map2 = this.shopifyFraudData;
        int iHashCode5 = (iHashCode4 + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str = this.stripeProfileId;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.shopOpenUrl;
        return iHashCode6 + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isAddToCartGuidanceEnabled() {
        Collection<AcShopDetailDto> collectionValues;
        AcShopDetailDto acShopDetailDto;
        AcShopCartConfigDto acShopCartConfigDto;
        Integer num;
        Map<String, AcShopDetailDto> map = this.products;
        return (map == null || (collectionValues = map.values()) == null || (acShopDetailDto = (AcShopDetailDto) 03SI.LJJLI(collectionValues)) == null || (acShopCartConfigDto = acShopDetailDto.cartConfig) == null || (num = acShopCartConfigDto.guidanceStrategy) == null || num.intValue() != 1) ? false : true;
    }

    public final AcShopDetailDto matchDetail(List<String> list) {
        Map<String, AcShopDetailDto> map = this.products;
        Object obj = null;
        if (map == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String strLIZ = C233760zqX.LIZ((String) it.next());
            if (strLIZ != null) {
                arrayList.add(strLIZ);
            }
        }
        AcShopDetailDto acShopDetailDto = (AcShopDetailDto) 03dE.LJIILJJIL(03dE.LJIJJLI(new 07ZL(arrayList), new C233670zqO(map)));
        if (acShopDetailDto != null) {
            return acShopDetailDto;
        }
        Iterator<T> it2 = map.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String strLIZ2 = C233760zqX.LIZ(((AcShopDetailDto) next).productId);
            if (strLIZ2 != null && arrayList.contains(strLIZ2)) {
                obj = next;
                break;
            }
        }
        AcShopDetailDto acShopDetailDto2 = (AcShopDetailDto) obj;
        return acShopDetailDto2 == null ? (AcShopDetailDto) 03SI.LJLLLLLL(map.values()) : acShopDetailDto2;
    }

    public final Integer resolvedProtocolType() {
        Collection<AcShopDetailDto> collectionValues;
        AcShopDetailDto acShopDetailDto;
        Integer num = this.protocolType;
        if (num != null) {
            return num;
        }
        Map<String, AcShopDetailDto> map = this.products;
        if (map == null || (collectionValues = map.values()) == null || (acShopDetailDto = (AcShopDetailDto) 03SI.LJJLI(collectionValues)) == null) {
            return null;
        }
        return acShopDetailDto.protocolType;
    }

    public final PdpSupplementData toPdpSupplementData(String str) {
        AcShopDetailDto acShopDetailDto;
        Map<String, AcShopDetailDto> map = this.products;
        if (map == null) {
            return null;
        }
        if ((str == null || (acShopDetailDto = map.get(str)) == null) && (acShopDetailDto = (AcShopDetailDto) 03SI.LJJLI(map.values())) == null) {
            return null;
        }
        PdpSupplementData pdpSupplementData = acShopDetailDto.toPdpSupplementData();
        Integer num = this.protocolType;
        if (num == null) {
            num = acShopDetailDto.protocolType;
        }
        return pdpSupplementData.copy(pdpSupplementData.promotionText, pdpSupplementData.description, pdpSupplementData.thumbnailImageList, pdpSupplementData.originImageList, pdpSupplementData.legacyImageList, pdpSupplementData.productHighLights, pdpSupplementData.sellingPoints, pdpSupplementData.shippingStrategy, pdpSupplementData.shippingPolicyDetail, pdpSupplementData.arrivalDaysDesc, pdpSupplementData.isFreeShipping, pdpSupplementData.returnStrategy, pdpSupplementData.isFreeReturn, pdpSupplementData.returnRequirement, pdpSupplementData.shopName, pdpSupplementData.shopId, pdpSupplementData.shopLogoUrl, pdpSupplementData.externalProductId, pdpSupplementData.externalShopId, pdpSupplementData.sellerProfileId, pdpSupplementData.productPlatformId, pdpSupplementData.sizeChart, pdpSupplementData.sizeChartImages, pdpSupplementData.variants, pdpSupplementData.review, pdpSupplementData.discounts, pdpSupplementData.platformDiscounts, pdpSupplementData.domainForDisplay, num, pdpSupplementData.url, pdpSupplementData.fromRecommendationChildPdp, pdpSupplementData.descriptionImages, pdpSupplementData.shippingTitle, pdpSupplementData.shippingDescList, pdpSupplementData.returnTitle, pdpSupplementData.hideReview, this.shopOpenUrl);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcShopDataDto(protocolType=");
        sbLIZ.append(this.protocolType);
        sbLIZ.append(", products=");
        sbLIZ.append(this.products);
        sbLIZ.append(", paymentType=");
        sbLIZ.append(this.paymentType);
        sbLIZ.append(", viewSiteType=");
        sbLIZ.append(this.viewSiteType);
        sbLIZ.append(", shopifyFraudData=");
        sbLIZ.append(this.shopifyFraudData);
        sbLIZ.append(", stripeProfileId=");
        sbLIZ.append(this.stripeProfileId);
        sbLIZ.append(", shopOpenUrl=");
        sbLIZ.append(this.shopOpenUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
