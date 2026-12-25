package X;

import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpSupplementData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpOptionValueDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantOptionDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDataDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.AcShopDetailDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C234270zrM implements InterfaceC235720zth {
    public final C232780zox LIZ;
    public final C234320zrR LIZIZ;
    public final 033M LIZJ;
    public final 033M LIZLLL;
    public final String LJ;
    public final InterfaceC236130zuM LJFF;
    public final Function1<C236010zuA, C236220zuV> LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public boolean LJIIIZ;
    public 03gj LJIIJ;
    public final 03gj LJIIJJI;
    public final 07lr LJIIL;
    public final 049E LJIILIIL;
    public final 07lv LJIILJJIL;
    public final 08BE LJIILL;
    public final 03gM<InterfaceC234830zsG> LJIILLIIL;
    public final 08BE LJIIZILJ;
    public final 03gM<InterfaceC235990zu8> LJIJ;
    public final Map<String, String> LJIJI;
    public final Uri LJIJJ;
    public final AcShopDataDto LJIJJLI;
    public final PdpSupplementData LJIL;
    public final C234440zrd LJJ;
    public UniversalProductDto LJJI;
    public 03Ld LJJIFFI;
    public C233090zpS LJJII;
    public boolean LJJIII;

    public C234270zrM() {
        throw null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public C234270zrM(C232780zox c232780zox, C234320zrR c234320zrR, 033M r63, 03SV r64, String str, String str2, Map map, boolean z, int i) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        AcShopDetailDto acShopDetailDtoMatchDetail;
        PdpSupplementData pdpSupplementData;
        Uri uri;
        CharSequence charSequence;
        k kVarLJJIIJ;
        AcShopDataDto acShopDataDto;
        AcShopDetailDto acShopDetailDtoMatchDetail2;
        k kVarLJJIIJ2;
        String strLJIJJ;
        k kVarLJJIIJ3;
        String strLJIJJ2;
        k kVarLJJIIJ4;
        C234750zs8 c234750zs8 = C234750zs8.LIZ;
        AFwS208S0000000_27_I1 aFwS208S0000000_27_I1 = AFwS208S0000000_27_I1.get$arr$(210);
        this.LIZ = c232780zox;
        this.LIZIZ = c234320zrR;
        this.LIZJ = r63;
        this.LIZLLL = r64;
        this.LJ = str;
        this.LJFF = c234750zs8;
        this.LJI = aFwS208S0000000_27_I1;
        this.LJII = z;
        this.LJIIIIZZ = i;
        this.LJIIJ = 03gi.LIZ(C234810zsE.INSTANCE);
        03gj r0 = 03gi.LIZ(new C234460zrf(0));
        this.LJIIJJI = r0;
        this.LJIIL = 07jk.LIZIZ(r0);
        PdpSupplementData pdpSupplementDataCopy = null;
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LJIILIIL = r02;
        this.LJIILJJIL = 07jk.LIZ(r02);
        08BE r03 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
        this.LJIILL = r03;
        this.LJIILLIIL = 07jk.LJJIIZ(r03);
        08BE r04 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
        this.LJIIZILJ = r04;
        this.LJIJ = 07jk.LJJIIZ(r04);
        c234320zrR.getClass();
        C234300zrP c234300zrP = C234300zrP.LIZ;
        Set<String> set = C234320zrR.LJIIJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (set.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        UcpRecommendationItem ucpRecommendationItem = c234320zrR.LIZ;
        c234300zrP.getClass();
        Map mapLIZ = C234300zrP.LIZ(linkedHashMap, ucpRecommendationItem, null);
        Set<String> set2 = C234320zrR.LJIIJJI;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry2 : ((LinkedHashMap) mapLIZ).entrySet()) {
            if (set2.contains(entry2.getKey())) {
                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(linkedHashMap2);
        Uri uri2 = c234320zrR.LJFF;
        n nVar = (n) 0qho.LIZIZ(uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "api_params") : null, n.class);
        for (String str3 : C234320zrR.LJIIJJI) {
            if (!linkedHashMap3.containsKey(str3)) {
                Uri uri3 = c234320zrR.LJFF;
                C234320zrR.LIZ(str3, uri3 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, str3) : null, linkedHashMap3);
            }
            if (nVar != null && (kVarLJJIIJ4 = nVar.LJJIIJ(str3)) != null && !(kVarLJJIIJ4 instanceof m)) {
                C234320zrR.LIZ(str3, kVarLJJIIJ4 instanceof q ? kVarLJJIIJ4.LJIJJ() : kVarLJJIIJ4.toString(), linkedHashMap3);
            }
        }
        if (nVar != null && (kVarLJJIIJ3 = nVar.LJJIIJ("shop_id")) != null && (kVarLJJIIJ3 instanceof q) && (strLJIJJ2 = kVarLJJIIJ3.LJIJJ()) != null) {
            C234320zrR.LIZ("tiktok_shop_id", strLJIJJ2, linkedHashMap3);
        }
        if (nVar != null && (kVarLJJIIJ2 = nVar.LJJIIJ("spu_id")) != null && (kVarLJJIIJ2 instanceof q) && (strLJIJJ = kVarLJJIIJ2.LJIJJ()) != null) {
            C234320zrR.LIZ("tiktok_spu_id", strLJIJJ, linkedHashMap3);
        }
        AcShopDataDto acShopDataDto2 = c234320zrR.LJ.LIZIZ;
        if (acShopDataDto2 != null && (acShopDetailDtoMatchDetail2 = acShopDataDto2.matchDetail(Collections.singletonList(c234320zrR.LIZJ))) != null) {
            C234320zrR.LIZ("tiktok_shop_id", acShopDetailDtoMatchDetail2.shopId, linkedHashMap3);
            C234320zrR.LIZ("tiktok_spu_id", acShopDetailDtoMatchDetail2.spuId, linkedHashMap3);
            C234320zrR.LIZ("tiktok_spu_name", acShopDetailDtoMatchDetail2.spuName, linkedHashMap3);
            C234320zrR.LIZ("external_shop_id", acShopDetailDtoMatchDetail2.externalShopId, linkedHashMap3);
            C234320zrR.LIZ("external_shop_name", acShopDetailDtoMatchDetail2.shopifyShopName, linkedHashMap3);
            C234320zrR.LIZ("external_shop_logo_url", acShopDetailDtoMatchDetail2.shopLogoUrl, linkedHashMap3);
            C234320zrR.LIZ("domain_for_display", acShopDetailDtoMatchDetail2.domainForDisplay, linkedHashMap3);
            C234320zrR.LIZ("product_platform_id", acShopDetailDtoMatchDetail2.productPlatformId, linkedHashMap3);
            C234320zrR.LIZ("related_pid_info", acShopDetailDtoMatchDetail2.relatedPidInfo, linkedHashMap3);
        }
        C234280zrN c234280zrN = C234280zrN.LIZ;
        String str4 = c234320zrR.LIZ.openUrl;
        c234280zrN.getClass();
        String strLJIIIIZZ = C234280zrN.LJIIIIZZ(str4);
        if (strLJIIIIZZ != null || (!((acShopDataDto = c234320zrR.LJ.LIZIZ) == null || (strLJIIIIZZ = acShopDataDto.attributionInfoForProduct$ucp_impl_release(c234320zrR.LIZJ, c234320zrR.LIZ.getTiktokSpuId())) == null) || ((strLJIIIIZZ = (String) map.get("attribution_info")) != null && (!c0.LJJJJJ(strLJIIIIZZ))))) {
            linkedHashMap3.put("attribution_info", strLJIIIIZZ);
        } else {
            linkedHashMap3.remove("attribution_info");
        }
        linkedHashMap3.put("shop_domain", c234320zrR.LIZIZ);
        linkedHashMap3.put("external_product_id", c234320zrR.LIZJ);
        linkedHashMap3.put("protocol_type", String.valueOf(c234320zrR.LIZLLL));
        Integer num = c234320zrR.LJII;
        if (num != null) {
            linkedHashMap3.put("cart_type", String.valueOf(num.intValue()));
        }
        int i2 = c234320zrR.LIZLLL;
        if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("cid")) == null || !(kVarLJJIIJ instanceof q) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = kVarLJJIIJ.LJIJJ()) == null) {
            Uri uri4 = c234320zrR.LJFF;
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri4 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "cid") : null;
        }
        Aweme awemeLIZIZ = C234280zrN.LIZIZ((String) linkedHashMap3.get("external_product_id"), (String) linkedHashMap3.get("tiktok_spu_id"), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, i2 == 1, 1QeT.LIZ());
        C234280zrN.LJIILIIL(awemeLIZIZ, linkedHashMap3);
        if (C232440zoP.LIZ((String) linkedHashMap3.get("ac_ad_type")) && ((charSequence = (CharSequence) linkedHashMap3.get("open_loop_ucp_params")) == null || charSequence.length() == 0)) {
            Bundle bundle = new Bundle();
            00fM.LJJIL("ac_ad_type", (String) linkedHashMap3.get("ac_ad_type"), bundle);
            00fM.LJJIL("open_loop_ucp_params", (String) linkedHashMap3.get("open_loop_ucp_params"), bundle);
            C234280zrN.LJIIJJI(linkedHashMap3, bundle, awemeLIZIZ, i2);
        }
        Set<String> set3 = C232510zoW.LIZ;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry entry3 : map.entrySet()) {
            if (set3.contains(entry3.getKey())) {
                linkedHashMap4.put(entry3.getKey(), entry3.getValue());
            }
        }
        linkedHashMap3.putAll(linkedHashMap4);
        String str5 = this.LJ;
        switch (str5.hashCode()) {
            case -425218655:
                if (str5.equals("product_detail")) {
                    linkedHashMap3.put("enter_from", "pdp_recommend");
                    break;
                }
                break;
            case 3046176:
                if (str5.equals("cart")) {
                    linkedHashMap3.put("enter_from", "cart_recommend");
                    break;
                }
                break;
            case 598628962:
                if (str5.equals("order_detail")) {
                    linkedHashMap3.put("enter_from", "order_details");
                    break;
                }
                break;
            case 632271756:
                if (str5.equals("buy_direct_order_list")) {
                    linkedHashMap3.put("enter_from", "order_list_page");
                    break;
                }
                break;
            case 796845386:
                if (str5.equals("thank_you")) {
                    linkedHashMap3.put("enter_from", "thank_you_page");
                    break;
                }
                break;
        }
        linkedHashMap3.put("enter_method", "recommend_add_to_cart_button");
        linkedHashMap3.put("source_page", this.LJ);
        linkedHashMap3.put("add_to_cart_source", str2);
        this.LJIJI = linkedHashMap3;
        String str6 = this.LIZIZ.LIZ.openUrl;
        this.LJIJJ = (str6 == null || (uri = UriProtector.parse(str6)) == null || !uri.isHierarchical()) ? null : uri;
        C234320zrR c234320zrR2 = this.LIZIZ;
        AcShopDataDto acShopDataDto3 = c234320zrR2.LJ.LIZIZ;
        this.LJIJJLI = acShopDataDto3;
        if (acShopDataDto3 != null && (acShopDetailDtoMatchDetail = acShopDataDto3.matchDetail(Collections.singletonList(c234320zrR2.LIZJ))) != null && (pdpSupplementData = acShopDetailDtoMatchDetail.toPdpSupplementData()) != null) {
            pdpSupplementDataCopy = pdpSupplementData.copy(pdpSupplementData.promotionText, pdpSupplementData.description, pdpSupplementData.thumbnailImageList, pdpSupplementData.originImageList, pdpSupplementData.legacyImageList, pdpSupplementData.productHighLights, pdpSupplementData.sellingPoints, pdpSupplementData.shippingStrategy, pdpSupplementData.shippingPolicyDetail, pdpSupplementData.arrivalDaysDesc, pdpSupplementData.isFreeShipping, pdpSupplementData.returnStrategy, pdpSupplementData.isFreeReturn, pdpSupplementData.returnRequirement, pdpSupplementData.shopName, pdpSupplementData.shopId, pdpSupplementData.shopLogoUrl, pdpSupplementData.externalProductId, pdpSupplementData.externalShopId, pdpSupplementData.sellerProfileId, pdpSupplementData.productPlatformId, pdpSupplementData.sizeChart, pdpSupplementData.sizeChartImages, pdpSupplementData.variants, pdpSupplementData.review, pdpSupplementData.discounts, pdpSupplementData.platformDiscounts, pdpSupplementData.domainForDisplay, Integer.valueOf(this.LIZIZ.LIZLLL), pdpSupplementData.url, pdpSupplementData.fromRecommendationChildPdp, pdpSupplementData.descriptionImages, pdpSupplementData.shippingTitle, pdpSupplementData.shippingDescList, pdpSupplementData.returnTitle, pdpSupplementData.hideReview, pdpSupplementData.shopScheme);
        }
        this.LJIL = pdpSupplementDataCopy;
        C234320zrR c234320zrR3 = this.LIZIZ;
        this.LJJ = new C234440zrd(c234320zrR3.LIZJ, c234320zrR3.LIZLLL, (String) linkedHashMap3.get("tiktok_spu_id"), (String) linkedHashMap3.get("tiktok_shop_id"), null, null, null, null);
    }

    public static boolean LJIIL(UniversalProductDto universalProductDto, Map map) {
        UcpOptionValueDto ucpOptionValueDto;
        String str;
        03FD<UcpOptionDto> r3 = universalProductDto.options;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        if ((!r3.isEmpty()) && map.size() != r3.size()) {
            return false;
        }
        if (!(r3 instanceof Collection) || !((Collection) r3).isEmpty()) {
            for (UcpOptionDto ucpOptionDto : r3) {
                List<UcpOptionValueDto> list = ucpOptionDto.values;
                if (list == null || (ucpOptionValueDto = (UcpOptionValueDto) 03SI.LJLZ(list)) == null || (str = ucpOptionValueDto.label) == null) {
                    return false;
                }
                Set<Map.Entry> setEntrySet = map.entrySet();
                if ((setEntrySet instanceof Collection) && setEntrySet.isEmpty()) {
                    return false;
                }
                for (Map.Entry entry : setEntrySet) {
                    String str2 = (String) entry.getKey();
                    String str3 = (String) entry.getValue();
                    if (!w.LJIJJ(str2, ucpOptionDto.name, true) || !w.LJIJJ(str3, str, true)) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    public static Map LJIILLIIL(VariantDto variantDto) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        03FD<VariantOptionDto> r0 = variantDto.options;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        for (VariantOptionDto variantOptionDto : r0) {
            String str2 = variantOptionDto.name;
            if (str2 == null || !(!c0.LJJJJJ(str2)) || (str = variantOptionDto.label) == null || !(!c0.LJJJJJ(str))) {
                return null;
            }
            Set setKeySet = linkedHashMap.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    if (w.LJIJJ((String) it.next(), str2, true)) {
                        return null;
                    }
                }
            }
            linkedHashMap.put(str2, str);
        }
        return linkedHashMap;
    }

    @Override // X.InterfaceC235720zth
    public final 07lv LIZ() {
        return this.LJIILJJIL;
    }

    @Override // X.InterfaceC235720zth
    public final void LIZIZ() {
        03gj r4 = this.LJIIJJI;
        r4.setValue(C234460zrf.LIZ((C234460zrf) r4.getValue(), new C234650zry(), null, 2));
        this.LJIIZILJ.LJIILJJIL(new C234640zrx());
    }

    @Override // X.InterfaceC235720zth
    public final boolean LIZJ() {
        C233090zpS c233090zpS = this.LJJII;
        return c233090zpS != null && c233090zpS.LJIIIZ();
    }

    @Override // X.InterfaceC235720zth
    public final void LIZLLL() {
        LJIILIIL();
        this.LJIIJ = 03gi.LIZ(C234810zsE.INSTANCE);
    }

    @Override // X.InterfaceC235720zth
    public final boolean LJ() {
        return this.LIZIZ.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030 A[LOOP:0: B:12:0x002a->B:14:0x0030, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8  */
    @Override // X.InterfaceC235720zth
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C233200zpd r13, int r14) {
        /*
            r12 = this;
            X.0zpN r1 = r13.skuSelection
            X.0zrj r3 = X.0NZj.LIZIZ(r1)
            r4 = 0
            if (r1 == 0) goto L3c
            java.lang.String r7 = r1.selectedVariantId
            java.util.Map<java.lang.String, java.lang.String> r8 = r1.selectedSkuOptions
            if (r8 != 0) goto L13
        Lf:
            java.util.Map r8 = X.02y9.LJII()
        L13:
            if (r1 == 0) goto L19
            java.util.List<X.0zpC> r2 = r1.skuOptions
            if (r2 != 0) goto L1b
        L19:
            X.03FD r2 = X.03FD.INSTANCE
        L1b:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r5.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L2a:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r2.next()
            X.0zpC r0 = (X.C232930zpC) r0
            java.lang.String r0 = r0.type
            r5.add(r0)
            goto L2a
        L3c:
            r7 = r4
            goto Lf
        L3e:
            java.util.Set r9 = X.03SI.LLILII(r5)
            boolean r10 = r3.LJFF
            X.0zpO r0 = r13.productMedia
            if (r0 == 0) goto Lb8
            java.util.List r0 = r0.getImageUrls()
            if (r0 == 0) goto Lb8
            java.lang.Object r11 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r11 = (java.lang.String) r11
        L54:
            X.0zra r5 = new X.0zra
            r6 = r14
            r5.<init>(r6, r7, r8, r9, r10, r11)
            X.03gj r0 = r12.LJIIJJI
            java.lang.Object r0 = r0.getValue()
            X.0zrf r0 = (X.C234460zrf) r0
            X.0zs6 r2 = r0.LIZ
            if (r1 == 0) goto L7a
            boolean r1 = r1.isVariantLoading()
            r0 = 1
            if (r1 != r0) goto L7a
            X.0zsb r2 = X.C235040zsb.LIZ
        L6f:
            X.03gj r1 = r12.LJIIJJI
            X.0zrf r0 = new X.0zrf
            r0.<init>(r2, r5)
            r1.setValue(r0)
            return
        L7a:
            X.0zpG r0 = r13.bottomBar
            if (r0 == 0) goto L80
            X.0zqG r4 = r0.buyNowUiState
        L80:
            boolean r0 = r4 instanceof X.C233570zqE
            if (r0 == 0) goto L90
            X.0zrw r2 = new X.0zrw
            X.0zuM r0 = r12.LJFF
            java.lang.String r0 = r0.LIZJ()
            r2.<init>(r0)
            goto L6f
        L90:
            boolean r0 = r3.LJFF
            if (r0 != 0) goto L9c
            X.0zrv r2 = new X.0zrv
            X.0gXY r0 = X.EnumC125190gXY.UNAVAILABLE
            r2.<init>(r0)
            goto L6f
        L9c:
            boolean r0 = r3.LIZLLL
            if (r0 == 0) goto Lb2
            boolean r0 = r3.LIZJ
            if (r0 != 0) goto Lb2
            com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r0 = r12.LJJI
            if (r0 != 0) goto Laf
            boolean r0 = r2 instanceof X.C234630zrw
            if (r0 != 0) goto L6f
            X.0zsb r2 = X.C235040zsb.LIZ
            goto L6f
        Laf:
            X.0zsF r2 = X.C234820zsF.LIZ
            goto L6f
        Lb2:
            X.0zry r2 = new X.0zry
            r2.<init>()
            goto L6f
        Lb8:
            r11 = r4
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234270zrM.LJFF(X.0zpd, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x015f, code lost:
    
        if (r5 == null) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a2, code lost:
    
        if (kotlin.text.w.LJIJJ(r0, r11, true) == true) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a4, code lost:
    
        LJIILL(r7, r5, r6, r19, r8, "sku");
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b1, code lost:
    
        return X.EnumC234610zru.HANDLED;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x015c A[EDGE_INSN: B:114:0x015c->B:98:0x015c BREAK  A[LOOP:0: B:65:0x00bf->B:86:0x0126], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0072 A[PHI: r11
  0x0072: PHI (r11v4 java.lang.String) = (r11v0 java.lang.String), (r11v5 java.lang.String) binds: [B:104:0x0168, B:42:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0076 A[PHI: r11
  0x0076: PHI (r11v3 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:104:0x0168, B:44:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0156  */
    @Override // X.InterfaceC235720zth
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC234610zru LJI(int r19, X.EnumC236090zuI r20) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234270zrM.LJI(int, X.0zuI):X.0zru");
    }

    @Override // X.InterfaceC235720zth
    public final void LJII(String str, String str2) {
        C232830zp2 c232830zp2;
        C233200zpd pageData;
        C232830zp2 c232830zp22;
        C233200zpd pageData2;
        C233040zpN c233040zpN;
        Map<String, String> map;
        Set<Map.Entry<String, String>> setEntrySet;
        C233090zpS c233090zpS = this.LJJII;
        if (c233090zpS == null) {
            return;
        }
        if (this.LIZIZ.LIZ.skuDefaultEnabled) {
            Object value = this.LJIIJ.getValue();
            if ((value instanceof C232830zp2) && (c232830zp22 = (C232830zp2) value) != null && (pageData2 = c232830zp22.getPageData()) != null && (c233040zpN = pageData2.skuSelection) != null && (map = c233040zpN.selectedSkuOptions) != null && (setEntrySet = map.entrySet()) != null && (!(setEntrySet instanceof Collection) || !setEntrySet.isEmpty())) {
                Iterator<T> it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (w.LJIJJ((String) entry.getKey(), str, true) && w.LJIJJ((String) entry.getValue(), str2, true)) {
                        return;
                    }
                }
            }
        }
        this.LJJIII = false;
        this.LJJI = null;
        this.LJIJI.remove("shopify_variant_id");
        03gj r4 = this.LJIIJJI;
        r4.setValue(C234460zrf.LIZ((C234460zrf) r4.getValue(), C235040zsb.LIZ, null, 2));
        c233090zpS.LJIIJJI(02y8.LJ(new Pair(str, str2)));
        Object value2 = this.LJIIJ.getValue();
        if (!(value2 instanceof C232830zp2) || (c232830zp2 = (C232830zp2) value2) == null || (pageData = c232830zp2.getPageData()) == null) {
            return;
        }
        LJFF(pageData, ((C234460zrf) this.LJIIL.getValue()).LIZIZ.LIZ);
    }

    @Override // X.InterfaceC235720zth
    public final Map<String, String> LJIIIIZZ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC235720zth
    public final 07lr LJIIIZ() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC235720zth
    public final Function1<Integer, Unit> LJIIJ() {
        return null;
    }

    public final boolean LJIIJJI(UniversalProductDto universalProductDto) {
        ArrayList arrayList = new ArrayList();
        03FD<UcpOptionDto> r1 = universalProductDto.options;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
            for (UcpOptionDto ucpOptionDto : r1) {
                String str = ucpOptionDto.name;
                if (str == null || c0.LJJJJJ(str)) {
                    return false;
                }
                if (!arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        if (w.LJIJJ((String) it.next(), str, true)) {
                            return false;
                        }
                    }
                }
                arrayList.add(str);
                Collection collection = ucpOptionDto.values;
                if (this.LIZIZ.LIZ.skuDefaultEnabled) {
                    if (collection == null) {
                        collection = 03FD.INSTANCE;
                    }
                    if ((collection instanceof Collection) && collection.isEmpty()) {
                        return false;
                    }
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        String str2 = ((UcpOptionValueDto) it2.next()).label;
                        if (str2 == null || c0.LJJJJJ(str2)) {
                        }
                    }
                    return false;
                }
                if (collection == null || collection.isEmpty()) {
                    return false;
                }
                if (!(collection instanceof Collection) || !collection.isEmpty()) {
                    Iterator it3 = collection.iterator();
                    while (it3.hasNext()) {
                        String str3 = ((UcpOptionValueDto) it3.next()).label;
                        if (str3 == null || c0.LJJJJJ(str3)) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    public final void LJIILIIL() {
        C233090zpS c233090zpS = this.LJJII;
        if (c233090zpS != null) {
            c233090zpS.LIZIZ();
        }
        this.LJJII = null;
        03Ld r0 = this.LJJIFFI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJJIFFI = null;
        this.LJJIII = false;
        this.LJJI = null;
        this.LJIJI.remove("shopify_variant_id");
    }

    public final void LJIILJJIL() {
        String strLIZJ = this.LJFF.LIZJ();
        03gj r4 = this.LJIIJJI;
        r4.setValue(C234460zrf.LIZ((C234460zrf) r4.getValue(), new C234630zrw(strLIZJ), null, 2));
        this.LJIIZILJ.LJIILJJIL(new C234660zrz(strLIZJ));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x027d A[LOOP:1: B:143:0x0277->B:145:0x027d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x063b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto r79, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto r80, java.util.Map<java.lang.String, java.lang.String> r81, int r82, X.C233200zpd r83, java.lang.String r84) {
        /*
            Method dump skipped, instructions count: 1648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C234270zrM.LJIILL(com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.UniversalProductDto, com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.VariantDto, java.util.Map, int, X.0zpd, java.lang.String):void");
    }

    @Override // X.InterfaceC235720zth
    public final 03gQ<AbstractC234740zs7> LLILZ() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC235720zth
    public final String getProductId() {
        return this.LIZIZ.LIZJ;
    }
}
