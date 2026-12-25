package com.ss.android.ugc.aweme.ecommerce.search.service;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03Tx;
import X.03dv;
import X.03z4;
import X.040A;
import X.040F;
import X.06CB;
import X.09Bo;
import X.09iV;
import X.0Aln;
import X.0GPj;
import X.0GPn;
import X.0GPo;
import X.0GPq;
import X.0GfT;
import X.0Gt6;
import X.0PA2;
import X.0PA3;
import X.0YBv;
import X.0Yz9;
import X.0YzA;
import X.0m20;
import X.0m21;
import X.0n9a;
import X.1Akt;
import X.1Awd;
import X.1AxP;
import X.1AxU;
import X.1Axu;
import X.1B7p;
import X.1B7z;
import X.1B87;
import X.1B8D;
import X.1B9Q;
import X.1B9f;
import X.1Bj3;
import X.1Bow;
import X.1DBV;
import X.1DLu;
import X.C0DKH;
import X.C101420CfK;
import X.C107350Cot;
import X.C107480Cp6;
import X.C149910R9x;
import X.C151710RGv;
import X.C154520RRq;
import X.C158690RdD;
import X.C158720RdG;
import X.C218851ExT;
import X.C752802xw;
import X.C752902xx;
import X.C753602y4;
import X.EnumC154400RRe;
import X.InterfaceC100960Cea;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.search.general.SearchLiveDynamicBottomAnchorAssem;
import com.ss.android.ugc.aweme.ecommerce.search.general.SearchProductAnchorAssem;
import com.ss.android.ugc.aweme.ecommerce.search.general.SearchProductAnchorAssemV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveCouponEntryService;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductView;
import com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider;
import com.ss.android.ugc.aweme.search.ecommerce.usercard.ISearchShowcaseEntranceProvider;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomGeneralSearchServiceImpl implements IEcomGeneralSearchService, ISearchLiveCouponEntryService {
    public final 02zH LIZ = 02zF.LIZJ(new C107480Cp6());

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LIZ(String str, String str2, String str3, String str4) {
        0n9a.LIZ(str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LIZIZ(Product product) {
        return 1B9f.LIZ(product);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final List<?> LIZJ() {
        return Collections.singletonList(C0DKH.class);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final ISearchShowcaseEntranceProvider LIZLLL() {
        return new 0GPj();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 0PA2 LJ() {
        return new 0PA3();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJFF() {
        ((Boolean) 0Gt6.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LJI() {
        return ((Boolean) C154520RRq.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final InterfaceC100960Cea LJII(0GfT r2) {
        return new C151710RGv(r2);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJIIIIZZ() {
        return 02zz.LIZ(SearchProductAnchorAssemV2.class);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LJIIIZ(Product product) {
        return product != null && 1Awd.LIZ() == 7 && ((Boolean) 1Bow.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 0GPn LJIIJ() {
        return new 0GPq();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LJIIJJI() {
        return ((Boolean) C218851ExT.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJIIL(String str, String str2) {
        if (1Bj3.LIZ()) {
            1DBV.LIZ((Integer) null, str, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006f  */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveCouponEntryService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Awz LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme r23, com.ss.android.ugc.aweme.model.SearchLiveCouponInfo r24, java.util.Map<java.lang.String, java.lang.String> r25) {
        /*
            r22 = this;
            r0 = r25
            r2 = r23
            com.ss.android.ugc.aweme.profile.model.User r1 = r2.getAuthor()
            r4 = 0
            if (r1 == 0) goto L39
            java.lang.String r8 = r1.roomIdStr
        Ld:
            java.lang.String r12 = ""
            if (r8 != 0) goto L12
            r8 = r12
        L12:
            r1 = r24
            java.lang.String r5 = r1.getState()
            java.lang.String r3 = "unclaimed"
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r5, r3)
            if (r3 != 0) goto L3b
            X.0f0c r3 = X.0f0c.LIZ
            java.lang.String r4 = "prepare"
            java.lang.String r5 = "skipped"
            r6 = 0
            X.1Ax5 r7 = new X.1Ax5
            r7.<init>(r1, r0, r8, r2)
            r8 = 4
            X.0f0c.LIZLLL(r3, r4, r5, r6, r7, r8)
            X.1Awz r3 = new X.1Awz
            r0 = 2
            r3.<init>(r1, r0)
            return r3
        L39:
            r8 = r4
            goto Ld
        L3b:
            java.lang.Class<com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ISearchLiveCouponService> r13 = com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ISearchLiveCouponService.class
            r14 = 0
            r19 = 0
            r17 = 14
            r15 = r14
            r16 = r14
            r18 = r4
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r13, r14, r15, r16, r17, r18)
            com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ISearchLiveCouponService r3 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ISearchLiveCouponService) r3
            if (r3 != 0) goto L71
            X.0f0c r16 = X.0f0c.LIZ
            java.lang.String r17 = "prepare"
            java.lang.String r18 = "skipped"
            X.1Ax6 r3 = new X.1Ax6
            r3.<init>(r1, r0, r8, r2)
            r21 = 4
            r20 = r3
            X.0f0c.LIZLLL(r16, r17, r18, r19, r20, r21)
        L62:
            X.1Awz r3 = new X.1Awz
            if (r4 == 0) goto L6f
            boolean r2 = r4.LIZ
            r0 = 1
            if (r2 != r0) goto L6f
        L6b:
            r3.<init>(r1, r0)
            return r3
        L6f:
            r0 = 0
            goto L6b
        L71:
            com.ss.android.ugc.aweme.profile.model.User r2 = r2.getAuthor()
            if (r2 == 0) goto L7d
            java.lang.String r9 = r2.getUid()
            if (r9 != 0) goto L7e
        L7d:
            r9 = r12
        L7e:
            java.lang.String r10 = r1.getVoucherTypeId()
            if (r10 != 0) goto L85
            r10 = r12
        L85:
            java.lang.String r11 = r1.getClaimVoucherCtx()
            if (r11 != 0) goto L8c
            r11 = r12
        L8c:
            java.lang.String r2 = r1.getDisplayText()
            if (r2 == 0) goto L93
            r12 = r2
        L93:
            java.lang.String r13 = r1.getVoucherClaimedText()
            java.util.Map r5 = r1.getTracking()
            if (r5 != 0) goto La1
            java.util.Map r5 = X.C754102y9.LJII()
        La1:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>()
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r7 = r0.iterator()
        Lb0:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Ld4
            java.lang.Object r6 = r7.next()
            java.util.Map$Entry r6 = (java.util.Map.Entry) r6
            java.lang.Object r2 = r6.getKey()
            java.util.Set r0 = X.0enu.LIZ
            boolean r0 = r0.contains(r2)
            if (r0 == 0) goto Lb0
            java.lang.Object r2 = r6.getKey()
            java.lang.Object r0 = r6.getValue()
            r4.put(r2, r0)
            goto Lb0
        Ld4:
            java.util.Map r14 = X.C754102y9.LJIILLIIL(r5, r4)
            X.1B2H r7 = new X.1B2H
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            X.1B2I r4 = r3.LIZ(r7)
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl.LJIILIIL(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.model.SearchLiveCouponInfo, java.util.Map):X.1Awz");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme r14, java.lang.String r15, java.lang.String r16, java.lang.String r17, X.03z4<? super X.030D<java.lang.String>> r18) {
        /*
            r13 = this;
            r3 = r18
            boolean r0 = r3 instanceof X.0Yz8
            r6 = r13
            if (r0 == 0) goto L62
            r4 = r3
            X.0Yz8 r4 = (X.0Yz8) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2c
            if (r0 != r2) goto L68
            X.042g.LIZIZ(r1)
        L25:
            X.030D r1 = (X.030D) r1
            java.lang.Object r0 = r1.unbox-impl()
            return r0
        L2c:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.profile.model.User r0 = r14.getAuthor()
            r1 = 0
            if (r0 == 0) goto L70
            java.lang.String r10 = r0.roomIdStr
            if (r10 == 0) goto L70
            boolean r0 = kotlin.text.c0.LJJJJJ(r10)
            r0 = r0 ^ 1
            if (r0 == 0) goto L70
            java.lang.String r9 = r14.getEcomAnchorViewObject()
            if (r9 != 0) goto L4c
            X.030D.constructor-impl(r1)
            return r1
        L4c:
            X.03NK r0 = X.03M1.LIZJ
            X.0Yz7 r5 = new X.0Yz7
            r12 = 0
            r8 = r17
            r7 = r16
            r11 = r15
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = X.040A.LJI(r4, r0, r5)
            if (r1 != r3) goto L25
            return r3
        L62:
            X.0Yz8 r4 = new X.0Yz8
            r4.<init>(r6, r3)
            goto L15
        L68:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L70:
            X.030D.constructor-impl(r1)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl.LJIILJJIL(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJIILL(int i, String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yz9(i, str, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 09iV<Integer, String, EnumC154400RRe> LJIILLIIL() {
        0Aln r0 = 0GPo.LIZIZ;
        if (r0 != null) {
            return new 09iV<>(r0.LIZ, r0.LIZIZ, r0.LIZJ);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJIIZILJ() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0YzA(10, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LJIJ() {
        return ((Boolean) 0YBv.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJIJI() {
        return 02zz.LIZ(SearchLiveDynamicBottomAnchorAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJIJJ(int i) {
        if (i == 1) {
            C149910R9x.LIZ = false;
        } else if (i == 2) {
            C149910R9x.LIZ = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LJIJJLI(1AxP r14) {
        1Axu r2;
        Product product = r14.LIZ;
        if (product == null || (r2 = r14.LIZIZ) == null) {
            return false;
        }
        Function0 function0 = r14.LJIIJJI;
        if (function0 != null) {
            function0.invoke();
        }
        1B9Q.LIZ(product, r2, r14.LIZJ, new 1AxU(r14), r14.LIZLLL, r14.LJ, r14.LJI, r14.LJII, r14.LJIIIIZZ, r14.LJIIIZ, r14.LJIIJ, r14.LJIILLIIL);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJIL(EnumC154400RRe enumC154400RRe, String str, String str2, int i, String str3, String str4, Map<String, ? extends Object> map) {
        if (((Number) 1B8D.LIZ.getValue()).intValue() != 0) {
            0GPo.LIZLLL(enumC154400RRe, str, str2, i, str3, str4, map, true, new 1B7z());
        } else {
            C107350Cot.LIZ().LJJIIZI(enumC154400RRe, str2, "networkFail", "exp disable", Boolean.TRUE);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJJ(SearchMixFeedBase searchMixFeedBase, DynamicPatch dynamicPatch, String str, String str2) {
        LJJIIZ(searchMixFeedBase, dynamicPatch, str, str2, null);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 0m21 LJJI() {
        return new 0m20(this);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> LJJIFFI() {
        return 02zz.LIZ(SearchProductAnchorAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 0GPn LJJII() {
        if (((Boolean) C154520RRq.LIZ.getValue()).booleanValue()) {
            return new 1B7p();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJJIII(SearchResultParam searchResultParam) {
        if (C101420CfK.LIZLLL(searchResultParam.getSearchEnterParam()) || !((Boolean) 0Gt6.LIZ.getValue()).booleanValue()) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1DLu((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJJIIJ(String str, String str2, String str3, String str4) {
        0n9a.LIZ(str, str2, str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJJIIJZLJL(String str, String str2, String str3) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz_name", "related_products_card");
        linkedHashMap.put("stage", str);
        if (str2 != null && 03Tx.LIZ(str2)) {
            linkedHashMap.put("fail_reason", str2);
        }
        06CB.LIZJ("rd_ec_search_biz_show", linkedHashMap);
        if (Intrinsics.LJI(str, "insert")) {
            1B7p.LIZJ++;
            return;
        }
        if (!Intrinsics.LJI(str, "fail") || Intrinsics.LJI(str2, 1Akt.AWEME_HAS_ANCHOR.getMessage()) || Intrinsics.LJI(str2, 1Akt.WATCH_DURATION_LESS_THAN_THRESHOLD.getMessage())) {
            return;
        }
        int i = Intrinsics.LJI(str2, 1Akt.RS_NEXT_LINE.getMessage()) ? 1 : Intrinsics.LJI(str2, 1Akt.RELATED_PRODUCT_TOO_FEW.getMessage()) ? 2 : Intrinsics.LJI(str2, 1Akt.PRODUCT_NEXT_LINE.getMessage()) ? 3 : Intrinsics.LJI(str2, 1Akt.HIT_COUNT_THRESHOLD_IN_SINGLE_SEARCH.getMessage()) ? 4 : Intrinsics.LJI(str2, 1Akt.CLICK_PRODUCT_NEXT_LINE.getMessage()) ? 5 : 6;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("enter_from", "general_search");
        linkedHashMap2.put("search_id", 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL);
        linkedHashMap2.put("search_result_id", String.valueOf(str3));
        linkedHashMap2.put("reason_id", String.valueOf(i));
        06CB.LIZJ("recommend_goods_card_not_show", linkedHashMap2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase r6, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r7, java.lang.String r8, java.lang.String r9, java.lang.String r10) {
        /*
            r5 = this;
            r3 = 0
            if (r7 == 0) goto L91
            int r0 = r7.getOriginType()
        L7:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L16
            int r0 = r0.intValue()
            double r0 = (double) r0
            java.lang.Double r3 = java.lang.Double.valueOf(r0)
        L16:
            X.02zH r0 = X.C154960RTi.LIZIZ
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            boolean r0 = X.03SI.LJJJJJL(r3, r0)
            if (r0 == 0) goto L90
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            java.lang.String r0 = "search_id"
            r2.put(r0, r9)
            java.lang.String r0 = "stage"
            r2.put(r0, r8)
            java.lang.String r4 = ""
            if (r6 == 0) goto L43
            java.lang.Integer r0 = r6.docType
            if (r0 == 0) goto L43
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L44
        L43:
            r1 = r4
        L44:
            java.lang.String r0 = "doc_type"
            r2.put(r0, r1)
            if (r6 == 0) goto L57
            int r0 = r6.feedType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L58
        L57:
            r1 = r4
        L58:
            java.lang.String r0 = "card_type"
            r2.put(r0, r1)
            if (r7 == 0) goto L6e
            int r0 = r7.getOriginType()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L6e
            r4 = r0
        L6e:
            java.lang.String r0 = "origin_type"
            r2.put(r0, r4)
            java.lang.String r1 = java.lang.String.valueOf(r3)
            java.lang.String r0 = "type"
            r2.put(r0, r1)
            if (r10 == 0) goto L8a
            int r0 = r10.length()
            if (r0 <= 0) goto L8a
            java.lang.String r0 = "load_type"
            r2.put(r0, r10)
        L8a:
            java.lang.String r0 = "tiktokec_general_search_card_track"
            X.06CB.LIZJ(r0, r2)
        L90:
            return
        L91:
            if (r6 == 0) goto L16
            int r0 = r6.feedType
            goto L7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl.LJJIIZ(com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJJIIZI(EnumC154400RRe enumC154400RRe, String str, String str2, String str3, Boolean bool) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("scene", enumC154400RRe.getSceneName());
        linkedHashMap.put("srcId", str);
        linkedHashMap.put("stage", str2);
        linkedHashMap.put("reason", str3);
        linkedHashMap.put("isEcom", String.valueOf(bool));
        06CB.LIZJ("rd_tiktokec_ecom_click_search", linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final ITopLiveProductViewProvider LJJIJ() {
        return new ITopLiveProductViewProvider() { // from class: X.0Rc2
            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            public final void addBagIconIfNeed(LinearLayout linearLayout, Boolean bool, boolean z) {
                if (linearLayout != null) {
                    C128000fM.LJJJLIIL(linearLayout.findViewById(2131380146), linearLayout);
                    if (Intrinsics.LJI(bool, Boolean.TRUE) && m.LJIIIZ().LJIIJJI(31744, 0, "show_live_large_card_shop_icon", true) == 1) {
                        double d = z ? 14.0d : 12.0d;
                        View tuxIconView = new TuxIconView(linearLayout.getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                        tuxIconView.setId(2131380146);
                        tuxIconView.setIconRes(2130772535);
                        tuxIconView.setTintColorRes(2131099781);
                        tuxIconView.setIconHeight(042y.LIZ(d));
                        tuxIconView.setIconWidth(042y.LIZ(d));
                        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                        layoutParams.setMarginEnd(042y.LIZ(2.0d));
                        layoutParams.gravity = 17;
                        linearLayout.addView(tuxIconView, 0, layoutParams);
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            public final String getAnchorInfo() {
                return "search_live_merge_entrance";
            }

            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            public final String getCouponType(Aweme aweme) {
                List productsInfo;
                Product product;
                if (aweme == null || (productsInfo = aweme.getProductsInfo()) == null || (product = (Product) 03SI.LJJLIIIIJ(productsInfo)) == null) {
                    return null;
                }
                return 1AwV.LIZ(product);
            }

            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            public final String getCouponTypeKey() {
                return "coupon_type";
            }

            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            public final Map<String, Object> getEcomParams(String str, Boolean bool, Map<String, Object> map) {
                String strLJJII = "";
                if (!(str == null || c0.LJJJJJ(str))) {
                    try {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "bundle");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                            strLJJII = w.LJJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "/template.js", "", false);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (c0.LJJIJIIJI(strLJJII, "on-live-single", false)) {
                    if (bool != null) {
                        map.put("has_ecom_intent", Boolean.valueOf(bool.booleanValue()));
                    }
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "show_user_merge_card_product_entrance", true) == 1) {
                        map.put("show_user_merge_card_product_entrance", 1);
                    }
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "show_user_merge_card_shop_icon", true) == 1) {
                        map.put("show_user_merge_card_shop_icon", 1);
                    }
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "show_user_single_card_product_entrance", true) == 1) {
                        map.put("show_user_single_card_product_entrance", 1);
                    }
                    if (m.LJIIIZ().LJIIJJI(31744, 0, "show_user_single_card_shop_icon", true) == 1) {
                        map.put("show_user_single_card_shop_icon", 1);
                    }
                }
                return map;
            }

            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            public final ITopLiveProductView getTopLiveProductView(ViewGroup viewGroup) {
                return 1Ay3.LIZ() == 8 ? new 1B9d(14, viewGroup.getContext(), (Function1) null) : new 1B9V(viewGroup.getContext(), 1Ay3.LIZ(), (1Aws) null, 22);
            }

            /* JADX WARN: Removed duplicated region for block: B:67:0x00e5 A[Catch: Exception -> 0x0120, TryCatch #0 {Exception -> 0x0120, blocks: (B:4:0x0004, B:6:0x0012, B:9:0x001c, B:11:0x0020, B:13:0x0024, B:15:0x002a, B:18:0x0030, B:19:0x0036, B:21:0x0043, B:23:0x0047, B:24:0x0049, B:29:0x0058, B:31:0x0064, B:37:0x0073, B:39:0x0077, B:41:0x007b, B:42:0x0081, B:44:0x0085, B:46:0x0089, B:47:0x008d, B:48:0x0097, B:50:0x00a3, B:53:0x00ca, B:62:0x00db, B:64:0x00df, B:65:0x00e1, B:67:0x00e5, B:59:0x00d5, B:69:0x00e8, B:72:0x00f2, B:74:0x00f6, B:75:0x00fe, B:77:0x0102, B:78:0x010a, B:82:0x011a, B:84:0x011e, B:51:0x00bc), top: B:87:0x0004, inners: #1 }] */
            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final com.bytedance.android.livesdkapi.session.EnterRoomConfig prepareEcLiveExtraArgs(com.bytedance.android.livesdkapi.session.EnterRoomConfig r9, java.lang.String r10, java.lang.String r11) {
                /*
                    Method dump skipped, instructions count: 289
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C157960Rc2.prepareEcLiveExtraArgs(com.bytedance.android.livesdkapi.session.EnterRoomConfig, java.lang.String, java.lang.String):com.bytedance.android.livesdkapi.session.EnterRoomConfig");
            }

            @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ITopLiveProductViewProvider
            public final boolean shouldShow() {
                return 1Awb.LIZ();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LJJIJIIJI(int i, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "ecom_good_card_style");
        } catch (Exception unused) {
        }
        if (!03SI.LJJJJJL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? C752802xw.LJII(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null, (List) C158690RdD.LIZIZ.getValue())) {
            if (!((List) C158720RdG.LIZIZ.getValue()).contains(Integer.valueOf(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final Integer LJJIJIIJIL() {
        return 2131371288;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final void LJJIJIL(DynamicPatch dynamicPatch, String str, Map<String, Object> map) {
        String str2;
        String strLIZIZ;
        if (dynamicPatch != null) {
            try {
                str2 = dynamicPatch.schema;
            } catch (Exception unused) {
                strLIZIZ = "products_card";
            }
        } else {
            str2 = null;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "ecom_good_card_style");
        Integer numLJIIJJI = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? C752902xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("products_card_");
        sbLIZ.append(numLJIIJJI);
        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("biz_name", strLIZIZ);
        linkedHashMap.put("stage", str);
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        06CB.LIZJ("rd_ec_search_biz_show", linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final boolean LJJIJL(EnumC154400RRe enumC154400RRe) {
        Boolean bool;
        return (((Number) 1B8D.LIZ.getValue()).intValue() == 0 || (bool = (Boolean) ((Map) 1B87.LIZLLL.getValue()).get(enumC154400RRe.getSceneName())) == null || !bool.booleanValue()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (((java.util.List) X.C0RM6.LIZIZ.getValue()).contains(new kotlin.text.Regex("\\s").replace(kotlin.text.c0.LJLJJI(r6).toString(), "").toLowerCase(java.util.Locale.ROOT)) == false) goto L7;
     */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set<java.lang.String> LJJIJLIJ(X.C0RM4 r5, java.lang.String r6) {
        /*
            r4 = this;
            X.0RM4 r0 = X.C0RM4.BEFORE_REQUEST_WORDS
            if (r5 != r0) goto L32
            if (r6 == 0) goto L2f
            X.02zH r0 = X.C0RM6.LIZIZ
            java.lang.Object r3 = r0.getValue()
            java.util.List r3 = (java.util.List) r3
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r6)
            java.lang.String r2 = r0.toString()
            kotlin.text.Regex r1 = new kotlin.text.Regex
            java.lang.String r0 = "\\s"
            r1.<init>(r0)
            java.lang.String r0 = ""
            java.lang.String r1 = r1.replace(r2, r0)
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r0 = r1.toLowerCase(r0)
            boolean r0 = r3.contains(r0)
            if (r0 != 0) goto L32
        L2f:
            X.03D8 r0 = X.03D8.INSTANCE
            return r0
        L32:
            java.util.List r0 = X.0dn4.LIZ(r5)
            java.util.Set r0 = X.03SI.LLILII(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl.LJJIJLIJ(X.0RM4, java.lang.String):java.util.Set");
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService
    public final 039j LJJIL() {
        return 02zz.LIZ(C151710RGv.class);
    }
}
