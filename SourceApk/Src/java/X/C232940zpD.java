package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementImage;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionValueDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232940zpD {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x025e A[PHI: r5
  0x025e: PHI (r5v12 java.lang.String) = (r5v6 java.lang.String), (r5v13 java.lang.String) binds: [B:176:0x03b8, B:122:0x025c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03a3  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03bc A[PHI: r5
  0x03bc: PHI (r5v7 java.lang.String) = 
  (r5v6 java.lang.String)
  (r5v12 java.lang.String)
  (r5v12 java.lang.String)
  (r5v12 java.lang.String)
  (r5v12 java.lang.String)
 binds: [B:176:0x03b8, B:169:0x03a3, B:171:0x03a7, B:173:0x03b1, B:168:0x03a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r33v0, types: [com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C233200zpd LIZ(X.C233200zpd r32, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r33, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData r34, java.util.Map r35) {
        /*
            Method dump skipped, instructions count: 971
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232940zpD.LIZ(X.0zpd, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData, java.util.Map):X.0zpd");
    }

    public static C233200zpd LIZIZ(C233200zpd c233200zpd, UniversalProductDto universalProductDto, PdpSupplementData pdpSupplementData, Map map) {
        ArrayList arrayList;
        03FD r1 = universalProductDto.options;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        boolean z = false;
        Map mapLIZIZ = C232880zp7.LIZIZ(r1, universalProductDto.selected, false, 4);
        03FD r8 = universalProductDto.options;
        if (r8 == null) {
            r8 = 03FD.INSTANCE;
        }
        if (map != null) {
            arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new VariantOptionDto((String) entry.getKey(), (String) entry.getValue()));
            }
        } else {
            arrayList = null;
        }
        Map mapLIZIZ2 = C232880zp7.LIZIZ(r8, arrayList, false, 4);
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZIZ);
        linkedHashMap.putAll(mapLIZIZ2);
        03FD r10 = universalProductDto.options;
        if (r10 == null) {
            r10 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            arrayList2.add(new VariantOptionDto((String) entry2.getKey(), (String) entry2.getValue()));
        }
        Map mapLIZIZ3 = C232880zp7.LIZIZ(r10, arrayList2, true, 8);
        03FD r0 = universalProductDto.options;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        int size = r0.size();
        boolean z2 = mapLIZIZ.size() == size || mapLIZIZ2.size() == size;
        if (size > 0 && (!z2 || LJFF(universalProductDto, linkedHashMap) == null)) {
            z = true;
        }
        C233200zpd c233200zpdLIZ = LIZ(c233200zpd, universalProductDto, pdpSupplementData, mapLIZIZ3);
        if (!z) {
            return c233200zpdLIZ;
        }
        C233040zpN c233040zpN = c233200zpdLIZ.skuSelection;
        C233040zpN c233040zpNCopy = c233040zpN != null ? c233040zpN.copy(c233040zpN.skuOptions, c233040zpN.variants, c233040zpN.selectedSkuOptions, c233040zpN.defaultSkuOptions, c233040zpN.showSkuDialog, c233040zpN.optionImageUrls, c233040zpN.variantCompareAtPrices, null, true, true, c233040zpN.variantPrices, null, c233040zpN.isAcpScene, c233040zpN.renderVisualColor, c233040zpN.skuDefaultEnabled, c233040zpN.sizeGuide) : null;
        C232970zpG c232970zpG = c233200zpdLIZ.bottomBar;
        return c233200zpdLIZ.copy(c233200zpdLIZ.productId, c233200zpdLIZ.entrySpuMedia, c233200zpdLIZ.catalogOriginMedia, c233200zpdLIZ.skuDefaultEnabled, c233200zpdLIZ.shopHeader, c233200zpdLIZ.productMedia, c233200zpdLIZ.priceInfo, c233200zpdLIZ.titleRating, c233040zpNCopy, c233200zpdLIZ.descriptionInfo, c233200zpdLIZ.logisticsInfo, c233200zpdLIZ.isFreeReturn, c233200zpdLIZ.dealsInfo, c233200zpdLIZ.reviewInfo, c233200zpdLIZ.hideReview, c233200zpdLIZ.moreFromShop, c232970zpG != null ? c232970zpG.copy(c232970zpG.visible, c232970zpG.showVisitWebsiteButton, c232970zpG.showViewDetailsButton, c232970zpG.buyNowButtonLabel, c232970zpG.buyNowButtonTextType, c232970zpG.buyNowButtonBgColor, c232970zpG.buyNowButtonTextColor, c232970zpG.disclaimerText, c232970zpG.showDisclaimerInfoIcon, C233610zqI.INSTANCE) : null, c233200zpdLIZ.acShopData);
    }

    public static C233050zpO LIZJ(UniversalProductDto universalProductDto, PdpSupplementData pdpSupplementData, Map map) {
        List<C232850zp4> listLIZLLL;
        VariantDto variantDtoLJFF = LJFF(universalProductDto, map);
        03FD r0 = universalProductDto.variants;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = r0.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, LIZLLL((VariantDto) it.next()));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = ((C232850zp4) it2.next()).url;
            arrayList2.add(c0.LJLIIIL('?', str, str));
        }
        Set setLLILII = 03SI.LLILII(arrayList2);
        List listLJI = LJI(pdpSupplementData);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listLJI) {
            C232850zp4 c232850zp4 = (C232850zp4) obj;
            if (!c0.LJJJJJ(c232850zp4.url)) {
                String str2 = c232850zp4.url;
                if (!setLLILII.contains(c0.LJLIIIL('?', str2, str2))) {
                    arrayList3.add(obj);
                }
            }
        }
        if (variantDtoLJFF == null || (listLIZLLL = LIZLLL(variantDtoLJFF)) == null) {
            listLIZLLL = 03FD.INSTANCE;
        }
        List listLJLJLLL = 03SI.LJLJLLL(listLIZLLL, arrayList3);
        HashSet hashSet = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            String str3 = ((C232850zp4) next).url;
            if (hashSet.add(c0.LJLIIIL('?', str3, str3))) {
                arrayList4.add(next);
            }
        }
        String strLIZJ = C233690zqQ.LIZJ(map);
        return arrayList4.isEmpty() ? C232990zpI.LIZ(C233050zpO.Companion, strLIZJ) : C232990zpI.LIZIZ(C233050zpO.Companion, arrayList4, strLIZJ, null, EnumC233030zpM.LOCKED, 12);
    }

    public static final List<C232850zp4> LIZLLL(VariantDto variantDto) {
        int iIntValue;
        int iIntValue2;
        03FD<RemoteImageDto> r0 = variantDto.media;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (RemoteImageDto remoteImageDto : r0) {
            String strLJIIIIZZ = LJIIIIZZ(remoteImageDto.url);
            if (strLJIIIIZZ != null) {
                Integer num = remoteImageDto.width;
                if (num == null || (iIntValue = num.intValue()) < 0) {
                    iIntValue = 0;
                }
                Integer num2 = remoteImageDto.height;
                if (num2 == null || (iIntValue2 = num2.intValue()) < 0) {
                    iIntValue2 = 0;
                }
                arrayList.add(new C232850zp4(strLJIIIIZZ, null, iIntValue, iIntValue2));
            }
        }
        return arrayList;
    }

    public static PdpSupplementData LJ(AcShopDataDto acShopDataDto, String str) {
        Map<String, AcShopDetailDto> map;
        AcShopDetailDto acShopDetailDto;
        if (acShopDataDto == null || (map = acShopDataDto.products) == null || (acShopDetailDto = map.get(str)) == null) {
            return null;
        }
        PdpSupplementData pdpSupplementData = acShopDetailDto.toPdpSupplementData();
        Integer num = acShopDataDto.protocolType;
        if (num == null) {
            num = acShopDetailDto.protocolType;
        }
        return pdpSupplementData.copy(pdpSupplementData.promotionText, pdpSupplementData.description, pdpSupplementData.thumbnailImageList, pdpSupplementData.originImageList, pdpSupplementData.legacyImageList, pdpSupplementData.productHighLights, pdpSupplementData.sellingPoints, pdpSupplementData.shippingStrategy, pdpSupplementData.shippingPolicyDetail, pdpSupplementData.arrivalDaysDesc, pdpSupplementData.isFreeShipping, pdpSupplementData.returnStrategy, pdpSupplementData.isFreeReturn, pdpSupplementData.returnRequirement, pdpSupplementData.shopName, pdpSupplementData.shopId, pdpSupplementData.shopLogoUrl, pdpSupplementData.externalProductId, pdpSupplementData.externalShopId, pdpSupplementData.sellerProfileId, pdpSupplementData.productPlatformId, pdpSupplementData.sizeChart, pdpSupplementData.sizeChartImages, pdpSupplementData.variants, pdpSupplementData.review, pdpSupplementData.discounts, pdpSupplementData.platformDiscounts, pdpSupplementData.domainForDisplay, num, pdpSupplementData.url, pdpSupplementData.fromRecommendationChildPdp, pdpSupplementData.descriptionImages, pdpSupplementData.shippingTitle, pdpSupplementData.shippingDescList, pdpSupplementData.returnTitle, pdpSupplementData.hideReview, acShopDataDto.shopOpenUrl);
    }

    public static VariantDto LJFF(UniversalProductDto universalProductDto, Map map) {
        Object next;
        String string;
        List<UcpOptionDto> list = universalProductDto.options;
        Object obj = null;
        if (list == null || list.isEmpty()) {
            List<VariantDto> list2 = universalProductDto.variants;
            if (list2 == null) {
                return null;
            }
            Iterator<T> it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next2 = it.next();
                String str = ((VariantDto) next2).id;
                if (str != null && !c0.LJJJJJ(str)) {
                    obj = next2;
                    break;
                }
            }
            return (VariantDto) obj;
        }
        03FD r0 = universalProductDto.options;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            String str2 = ((UcpOptionDto) it2.next()).name;
            if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0) {
                arrayList.add(string);
            }
        }
        03FD r02 = universalProductDto.options;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        int size = r02.size();
        if (arrayList.size() != size || map.size() != size) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((String) it3.next()).toLowerCase(Locale.ROOT));
        }
        if (03SI.LJJJJLI(arrayList2).size() != size) {
            return null;
        }
        03FD<UcpOptionDto> r1 = universalProductDto.options;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            for (UcpOptionDto ucpOptionDto : r1) {
                Iterator it4 = map.entrySet().iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                    String string2 = c0.LJLJJI((String) ((Map.Entry) next).getKey()).toString();
                    String str3 = ucpOptionDto.name;
                    if (w.LJIJJ(string2, str3 != null ? c0.LJLJJI(str3).toString() : null, true)) {
                        break;
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                String str4 = entry != null ? (String) entry.getValue() : null;
                03FD r12 = ucpOptionDto.values;
                if (r12 == null) {
                    r12 = 03FD.INSTANCE;
                }
                if (!(r12 instanceof Collection) || !((Collection) r12).isEmpty()) {
                    Iterator it5 = r12.iterator();
                    while (it5.hasNext()) {
                        String str5 = ((UcpOptionValueDto) it5.next()).label;
                        if (!w.LJIJJ(str5 != null ? c0.LJLJJI(str5).toString() : null, str4 != null ? c0.LJLJJI(str4).toString() : null, true) || str4 == null || c0.LJJJJJ(str4)) {
                        }
                    }
                }
                return null;
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                String str6 = (String) it6.next();
                Set setKeySet = map.keySet();
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    Iterator it7 = setKeySet.iterator();
                    while (it7.hasNext()) {
                        if (w.LJIJJ(c0.LJLJJI((String) it7.next()).toString(), str6, true)) {
                            break;
                        }
                    }
                }
                return null;
            }
        }
        List<VariantDto> list3 = universalProductDto.variants;
        if (list3 == null) {
            return null;
        }
        loop5: for (Object obj2 : list3) {
            VariantDto variantDto = (VariantDto) obj2;
            03FD<VariantOptionDto> r7 = variantDto.options;
            if (r7 == null) {
                r7 = 03FD.INSTANCE;
            }
            String str7 = variantDto.id;
            if (str7 != null && !c0.LJJJJJ(str7) && r7.size() == arrayList.size()) {
                if (!map.isEmpty()) {
                    for (Map.Entry entry2 : map.entrySet()) {
                        String str8 = (String) entry2.getKey();
                        String str9 = (String) entry2.getValue();
                        if (!(r7 instanceof Collection) || !((Collection) r7).isEmpty()) {
                            for (VariantOptionDto variantOptionDto : r7) {
                                String str10 = variantOptionDto.name;
                                if (w.LJIJJ(str10 != null ? c0.LJLJJI(str10).toString() : null, c0.LJLJJI(str8).toString(), true)) {
                                    String str11 = variantOptionDto.label;
                                    if (w.LJIJJ(str11 != null ? c0.LJLJJI(str11).toString() : null, c0.LJLJJI(str9).toString(), true)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                obj = obj2;
                break loop5;
            }
        }
        return (VariantDto) obj;
    }

    public static List LJI(PdpSupplementData pdpSupplementData) {
        List<PdpSupplementImage> list;
        List<String> list2;
        int iIntValue;
        int iIntValue2;
        if (pdpSupplementData == null || (list = pdpSupplementData.originImageList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (PdpSupplementImage pdpSupplementImage : list) {
            String strLJIIIIZZ = LJIIIIZZ(pdpSupplementImage.url);
            if (strLJIIIIZZ != null) {
                Integer num = pdpSupplementImage.width;
                if (num == null || (iIntValue = num.intValue()) < 0) {
                    iIntValue = 0;
                }
                Integer num2 = pdpSupplementImage.height;
                if (num2 == null || (iIntValue2 = num2.intValue()) < 0) {
                    iIntValue2 = 0;
                }
                arrayList.add(new C232850zp4(strLJIIIIZZ, null, iIntValue, iIntValue2));
            }
        }
        if (arrayList.isEmpty()) {
            if (pdpSupplementData == null || (list2 = pdpSupplementData.legacyImageList) == null) {
                list2 = 03FD.INSTANCE;
            }
            arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String strLJIIIIZZ2 = LJIIIIZZ((String) it.next());
                if (strLJIIIIZZ2 != null) {
                    arrayList.add(new C232850zp4(strLJIIIIZZ2, null, 0, 0));
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r7, java.lang.String r8, java.lang.String r9) {
        /*
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto> r0 = r7.variants
            r7 = 0
            if (r0 == 0) goto L7d
            java.util.Iterator r6 = r0.iterator()
        L9:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r4 = r6.next()
            r0 = r4
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) r0
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto> r1 = r0.options
            if (r1 != 0) goto L1c
            X.03FD r1 = X.03FD.INSTANCE
        L1c:
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L2a
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2a
            goto L9
        L2a:
            java.util.Iterator r5 = r1.iterator()
        L2e:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9
            java.lang.Object r3 = r5.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto r3 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto) r3
            java.lang.String r0 = r3.name
            if (r0 == 0) goto L72
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
        L46:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r8)
            java.lang.String r0 = r0.toString()
            r2 = 1
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)
            if (r0 == 0) goto L2e
            java.lang.String r0 = r3.label
            if (r0 == 0) goto L70
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
        L61:
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r9)
            java.lang.String r0 = r0.toString()
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r2)
            if (r0 == 0) goto L2e
            goto L75
        L70:
            r1 = r7
            goto L61
        L72:
            r1 = r7
            goto L46
        L74:
            r4 = r7
        L75:
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r4 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto) r4
            if (r4 == 0) goto L7d
            java.util.List<com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto> r0 = r4.media
            if (r0 != 0) goto L7f
        L7d:
            X.03FD r0 = X.03FD.INSTANCE
        L7f:
            java.util.Iterator r1 = r0.iterator()
        L83:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L98
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto r0 = (com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.RemoteImageDto) r0
            java.lang.String r0 = r0.url
            java.lang.String r0 = LJIIIIZZ(r0)
            if (r0 == 0) goto L83
            return r0
        L98:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232940zpD.LJII(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, java.lang.String, java.lang.String):java.lang.String");
    }

    public static String LJIIIIZZ(String str) {
        String host;
        String strLJFF = C232420zoN.LJFF(str);
        if (strLJFF != null && (!c0.LJJJJJ(strLJFF))) {
            Uri uri = UriProtector.parse(strLJFF);
            if ((w.LJIJJ(uri.getScheme(), "https", true) || w.LJIJJ(uri.getScheme(), "http", true)) && (host = uri.getHost()) != null && !c0.LJJJJJ(host) && 0btb.LIZIZ(strLJFF)) {
                return strLJFF;
            }
        }
        return null;
    }
}
