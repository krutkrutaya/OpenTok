package com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03FD;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03dX;
import X.03fA;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04Ua;
import X.04nN;
import X.04qZ;
import X.04rQ;
import X.05Bb;
import X.08Ed;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.09iG;
import X.09j5;
import X.09uT;
import X.0C1u;
import X.0Cot;
import X.0GX6;
import X.0GgG;
import X.0GhF;
import X.0GyF;
import X.0MIo;
import X.0P8V;
import X.0RKb;
import X.0RQu;
import X.0RRe;
import X.0RUZ;
import X.0RYu;
import X.0duZ;
import X.0f0c;
import X.0mgk;
import X.C1AX9;
import X.C1B3B;
import X.C253561Ala;
import X.C258671Atp;
import X.C260171AwF;
import X.C260271AwP;
import X.C260391Awb;
import X.C260401Awc;
import X.C260411Awd;
import X.C260451Awh;
import X.C260571Awt;
import X.C260591Awv;
import X.C260631Awz;
import X.C260671Ax3;
import X.C260891AxP;
import X.C260911AxR;
import X.C261201Axu;
import X.C262811B1f;
import X.EnumC260541Awq;
import X.InterfaceC260581Awu;
import X.InterfaceC260611Awx;
import X.InterfaceC260621Awy;
import X.InterfaceC260731Ax9;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import Y.ACListenerS111S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.Action;
import com.ss.android.ugc.aweme.model.ExtraData;
import com.ss.android.ugc.aweme.model.SearchLiveCouponInfo;
import com.ss.android.ugc.aweme.model.ViewObjectWrapper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.parser.SearchCardScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveCouponEntryService;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorRenderer;
import com.ss.android.ugc.aweme.search.pages.result.common.core.model.SearchCardInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveWithVideoItemViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ClickSearchTriggerAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ability.ISearchMixLiveCardAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS113S1200000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMixLiveCardContentAssem extends ReusedUISlotAssem<SearchMixLiveCardContentAssem> implements 04rQ<C260271AwP>, ClickSearchTriggerAbility, ISearchMixLiveCardAbility, ISearchLiveDynamicAnchorAbility, 03fA {
    public SearchLiveCouponInfo LLJLL;
    public InterfaceC260581Awu LLJLLL;
    public RadiusLayout LLJZIJLIL;
    public C260271AwP LLL;
    public Integer LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public C260631Awz LLLIIII;
    public List<? extends InterfaceC260731Ax9> LLLIIIL;
    public List<? extends InterfaceC260611Awx> LLLIIL;
    public Map<String, ? extends Object> LLLIILIL;
    public boolean LLLIL;
    public EnumC260541Awq LLLILZ;
    public final Set<String> LLLILZJ;
    public boolean LLLILZLLLI;
    public final 03SV LLLIZZ;
    public 040a LLLJ;
    public 0MIo LLLJIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 597));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 604));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 600));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 596));
    public final 02zH LLJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 599));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 601));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 602));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 607));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 606));
    public final 02zH LLLFZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(355));
    public final 02zH LLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 598));
    public final HashMap<View, C260571Awt> LLLII = new HashMap<>();
    public final 02zH<0RYu> LLLIIIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 603));

    public SearchMixLiveCardContentAssem() {
        03FD r0 = 03FD.INSTANCE;
        this.LLLIIIL = r0;
        this.LLLIIL = r0;
        this.LLLILZ = EnumC260541Awq.NONE;
        this.LLLILZJ = new LinkedHashSet();
        03Ld r1 = 03LV.LIZ();
        03MN r02 = 03M1.LIZ;
        this.LLLIZZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
    }

    public final Map<String, String> Bx1() {
        ExtraData extraData;
        ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRendererLIZ;
        Map mapBx1;
        SearchLiveCouponInfo searchLiveCouponInfo = null;
        if (this.LLLILZ == EnumC260541Awq.CARD_BOTTOM && (iSearchLiveDynamicAnchorRendererLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchLiveDynamicAnchorRenderer.class, (String) null)) != null && (mapBx1 = iSearchLiveDynamicAnchorRendererLIZ.Bx1()) != null && (!mapBx1.isEmpty())) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapBx1);
            SearchLiveCouponInfo searchLiveCouponInfo2 = this.LLJLL;
            TuxTextView tuxTextViewOt = ot();
            if (tuxTextViewOt != null && tuxTextViewOt.getVisibility() == 0) {
                searchLiveCouponInfo = searchLiveCouponInfo2;
            }
            C260671Ax3.LIZ(searchLiveCouponInfo, linkedHashMap);
            return linkedHashMap;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(C260591Awv.LIZIZ((this.LLLIL && this.LLLIIIIL.isInitialized()) ? st() : null, this.LLLIILIL, this.LLLIL));
        if (this.LLLFF && this.LLLILZ == EnumC260541Awq.PLAYER_INSIDE && this.LLLIIIIL.isInitialized()) {
            0RYu r0 = st();
            if (r0 != null && (extraData = r0.getExtraData()) != null) {
                searchLiveCouponInfo = extraData.liveCoupon;
            }
            C260671Ax3.LIZ(searchLiveCouponInfo, linkedHashMap2);
        }
        return linkedHashMap2;
    }

    public final View Dt() {
        return (View) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final ISearchContextAbility Ft() {
        return (ISearchContextAbility) this.LLLI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ability.ISearchMixLiveCardAbility
    public final void Jn(View view) throws JSONException {
        Mt(view);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ClickSearchTriggerAbility
    public final void Kp1(String str) {
        0MIo r1 = this.LLLJIL;
        if (r1 != null) {
            r1.LJI(-1, str);
        } else {
            C258671Atp.LIZ(getContentView());
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final View Lt() {
        return (View) this.LLJJL.getValue();
    }

    public final void Mt(View view) throws JSONException {
        if (this.LLJLL != null) {
            TuxTextView tuxTextViewOt = ot();
            boolean z = true;
            if (tuxTextViewOt != null && tuxTextViewOt.getVisibility() == 0) {
                if (this.LLLIIII == null) {
                    0f0c.LIZLLL(0f0c.LIZ, "click", "received", false, new AwS553S0100000_32_I1(this, 268), 4);
                } else {
                    z = false;
                }
                nY1(new ExtraData(null, null, null, this.LLJLL), 02y9.LJII());
                try {
                    St(view, null);
                    if (z) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    if (z) {
                        this.LLLIIII = null;
                    }
                }
            }
        }
        St(view, null);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    public final String Nb0() {
        String str;
        09iG r0;
        try {
            09FZ r02 = 09Bo.LJI().dG1();
            str = (r02 == null || (r0 = r02.LIZJ()) == null) ? null : r0.LLJJIJI;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        String str2 = 030D.isFailure-impl(str) ? null : str;
        return str2 == null ? "" : str2;
    }

    public final boolean Nt(View view, String str) {
        Aweme aweme;
        List productsInfo;
        Product product;
        String str2;
        String str3;
        String str4;
        String strValueOf;
        09FZ r6;
        09j5 r62;
        String str5;
        String str6;
        09FZ r63;
        09hi r64;
        09FZ r65;
        09hi r66;
        09FZ r67;
        09hi r68;
        09FZ r69;
        09hi r610;
        09FZ r611;
        09j5 r612;
        C260271AwP c260271AwP = this.LLL;
        if (c260271AwP == null || (productsInfo = (aweme = c260271AwP.LLJJIJI).getProductsInfo()) == null || (product = (Product) 03SI.LJJLIIIIJ(productsInfo)) == null) {
            return false;
        }
        C260631Awz c260631Awz = this.LLLIIII;
        if (c260631Awz == null) {
            c260631Awz = new C260631Awz((SearchLiveCouponInfo) null, 3);
        }
        Map<String, String> mapPt = pt(c260631Awz);
        IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ = 0Cot.LIZ();
        C261201Axu c261201Axu = new C261201Axu(aweme);
        0GX6 r4 = new 0GX6();
        ISearchContextAbility iSearchContextAbilityFt = Ft();
        String str7 = "";
        if (iSearchContextAbilityFt == null || (r611 = iSearchContextAbilityFt.wl1()) == null || (r612 = r611.LIZJ()) == null || (str2 = r612.LL) == null) {
            str2 = "";
        }
        r4.LJIIJJI = str2;
        ISearchContextAbility iSearchContextAbilityFt2 = Ft();
        if (iSearchContextAbilityFt2 == null || (r69 = iSearchContextAbilityFt2.jj2()) == null || (r610 = r69.LIZJ()) == null || (str3 = r610.LLJJIJIIJIL) == null) {
            str3 = "";
        }
        r4.LJIIJ = str3;
        ISearchContextAbility iSearchContextAbilityFt3 = Ft();
        if (0duZ.LIZIZ((iSearchContextAbilityFt3 == null || (r67 = iSearchContextAbilityFt3.jj2()) == null || (r68 = r67.LIZJ()) == null) ? null : r68.LLLJ)) {
            ISearchContextAbility iSearchContextAbilityFt4 = Ft();
            if (iSearchContextAbilityFt4 == null || (r65 = iSearchContextAbilityFt4.jj2()) == null || (r66 = r65.LIZJ()) == null || (str5 = r66.LLJJJJJIL) == null) {
                str5 = "";
            }
            r4.LJFF = str5;
            ISearchContextAbility iSearchContextAbilityFt5 = Ft();
            if (iSearchContextAbilityFt5 == null || (r63 = iSearchContextAbilityFt5.jj2()) == null || (r64 = r63.LIZJ()) == null || (str6 = r64.LLLJ) == null || !Boolean.valueOf(!c0.LJJJJJ(str6)).booleanValue()) {
                str6 = "general";
            }
            r4.LIZLLL = str6;
        }
        ISearchContextAbility iSearchContextAbilityFt6 = Ft();
        if (iSearchContextAbilityFt6 == null || (r6 = iSearchContextAbilityFt6.wl1()) == null || (r62 = r6.LIZJ()) == null || (str4 = r62.LLJJIJIIJIL) == null) {
            str4 = "";
        }
        r4.LJIIIIZZ = str4;
        if (0RUZ.LIZ() && Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "searchMixLiveCard")) {
            HashMap searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
            if (searchExtraParams == null || (strValueOf = (String) searchExtraParams.get("search_result_id")) == null) {
                User author = aweme.getAuthor();
                strValueOf = String.valueOf(author != null ? Long.valueOf(C262811B1f.LIZ(author)) : null);
            }
        } else {
            User author2 = aweme.getAuthor();
            strValueOf = String.valueOf(author2 != null ? Long.valueOf(C262811B1f.LIZ(author2)) : null);
        }
        r4.LJIJI = strValueOf;
        C260911AxR c260911AxR = new C260911AxR((SearchCardInfo) null, r4, (List) null, 0L, (Integer) null, false, 125);
        List productsInfo2 = aweme.getProductsInfo();
        Product product2 = productsInfo2 != null ? (Product) 03SI.LJJLIIIIJ(productsInfo2) : null;
        IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ2 = 0Cot.LIZ();
        if (product2 == null || !iEcomGeneralSearchServiceLIZ2.LJIIIZ(product2)) {
            List productsInfo3 = aweme.getProductsInfo();
            if (productsInfo3 != null && !productsInfo3.isEmpty() && C260391Awb.LIZ() && !aweme.isAd()) {
                int iLIZ = C260411Awd.LIZ();
                str7 = (iLIZ == 4 || iLIZ == 5) ? "search_live_single_anchor" : iLIZ == 6 ? "search_live_shownow_banner" : iLIZ == 8 ? "search_live_single_entrance" : "search_live_merge_entrance";
            }
        } else {
            str7 = iEcomGeneralSearchServiceLIZ2.LIZIZ(product2) ? "search_live_single_entrance_with_discount" : "search_live_single_entrance_without_discount";
        }
        return iEcomGeneralSearchServiceLIZ.LJIJJLI(new C260891AxP(product, c261201Axu, c260911AxR, null, str7, view, "a2270.b6880.c6710.d47166", PageFinder.via(view), C1B3B.LIVE_CHILD_CARD, getContext(), new AwS113S1200000_32_I1(this, str, product, 3), null, new C260401Awc(this, view, aweme, c260631Awz, mapPt), null, new AwS522S0100000_32_I1(this, 605), 20480));
    }

    public final void Qp(Object obj, List list) throws 09uT {
        d2(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void St(final android.view.View r23, java.lang.String r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 821
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem.St(android.view.View, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x004a, code lost:
    
        if (X.0RWt.LIZ((r0 == null || (r0 = r0.LLJJIJI) == null || (r0 = r0.getCommerceVideoAuthInfo()) == null) ? null : r0.getEcSearchBoBcLabelText()) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tt() {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem.Tt():void");
    }

    public final void V9() {
    }

    public final Map Vt(Aweme aweme, String str) {
        ViewObjectWrapper viewObjectWrapperLIZIZ;
        try {
            04Ua.LIZ.getClass();
            viewObjectWrapperLIZIZ = C260671Ax3.LIZIZ((ViewObjectWrapper) 04Ua.LIZIZ(str, ViewObjectWrapper.class), null);
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        } catch (Throwable th) {
            viewObjectWrapperLIZIZ = new 030F(th);
            030D.constructor-impl(viewObjectWrapperLIZIZ);
        }
        030D.exceptionOrNull-impl(viewObjectWrapperLIZIZ);
        ViewObjectWrapper viewObjectWrapper = 030D.isFailure-impl(viewObjectWrapperLIZIZ) ? null : viewObjectWrapperLIZIZ;
        this.LLLIL = C260591Awv.LIZ(viewObjectWrapper);
        Map<String, Object> mapLIZJ = C260591Awv.LIZJ(viewObjectWrapper);
        aweme.getAid();
        if (mapLIZJ != null) {
            mapLIZJ.isEmpty();
        }
        Objects.toString(mapLIZJ);
        return mapLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    public final void W12(Aweme aweme, Action action) {
        SearchTopFragmentAbility searchTopFragmentAbilityLIZ;
        Map map = action.params;
        Object obj = map != null ? map.get("anchorId") : null;
        String str = obj instanceof String ? (String) obj : null;
        C260271AwP c260271AwP = this.LLL;
        if ((c260271AwP != null ? c260271AwP.LLJJIJI : null) != aweme || str == null || str.length() == 0 || !Intrinsics.LJI(aweme.getAid(), str) || (searchTopFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), SearchTopFragmentAbility.class, (String) null)) == null) {
            return;
        }
        searchTopFragmentAbilityLIZ.sO(aweme, action, "204", this);
    }

    public final Map<String, String> XU0() {
        return 02y9.LJII();
    }

    public final void Yt() {
        for (InterfaceC260611Awx interfaceC260611Awx : this.LLLIIL) {
            if (interfaceC260611Awx.isPlaying()) {
                interfaceC260611Awx.pause();
            }
        }
    }

    public final void au() {
        C253561Ala c253561Ala;
        this.LLJLL = null;
        TuxTextView tuxTextViewOt = ot();
        if (tuxTextViewOt != null) {
            tuxTextViewOt.setText(null);
        }
        TuxTextView tuxTextViewOt2 = ot();
        if (tuxTextViewOt2 != null) {
            00fM.LLLLLZIL(tuxTextViewOt2, 8);
        }
        this.LLLIIII = null;
        View viewDt = Dt();
        ViewGroup viewGroup = viewDt instanceof ViewGroup ? (ViewGroup) viewDt : null;
        if (viewGroup != null) {
            for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                if (Intrinsics.LJI(childAt != null ? childAt.getTag() : null, "dynamic_anchor_view")) {
                    00fM.LJJLIIIJL(childCount, viewGroup);
                } else if (childAt != null) {
                    00fM.LJLLILLLL(0, childAt);
                }
            }
        }
        this.LLLIIIL = 03FD.INSTANCE;
        Iterator<T> it = this.LLLIIL.iterator();
        while (it.hasNext()) {
            ((InterfaceC260611Awx) it.next()).stop();
        }
        this.LLLIIL = 03FD.INSTANCE;
        this.LLLIILIL = null;
        this.LLLIL = false;
        C260271AwP c260271AwP = this.LLL;
        if (c260271AwP != null && (c253561Ala = c260271AwP.LLJJIJIL) != null) {
            c253561Ala.LIZIZ = null;
        }
        this.LLLILZ = EnumC260541Awq.NONE;
        this.LLLFF = false;
        040a r0 = this.LLLJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLJ = null;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    public final void cA1() {
        this.LLLIIII = null;
    }

    public final int contentLayoutId() {
        return 2131565671;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0015 A[Catch: all -> 0x0023, TryCatch #0 {all -> 0x0023, blocks: (B:4:0x000b, B:8:0x001b, B:6:0x0015), top: B:14:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b A[Catch: all -> 0x0023, TRY_LEAVE, TryCatch #0 {all -> 0x0023, blocks: (B:4:0x000b, B:8:0x001b, B:6:0x0015), top: B:14:0x000b }] */
    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void cp0(android.view.View r5, java.util.Map<java.lang.String, ? extends java.lang.Object> r6, com.ss.android.ugc.aweme.model.ExtraData r7, java.lang.String r8) {
        /*
            r4 = this;
            java.util.Map<java.lang.String, ? extends java.lang.Object> r3 = r4.LLLIILIL
            r4.LLLIILIL = r6
            boolean r2 = r4.LLLILZLLLI
            r0 = 1
            r4.LLLILZLLLI = r0
            if (r7 == 0) goto L15
            java.lang.Boolean r1 = r7.enterLiveDirectly     // Catch: java.lang.Throwable -> L23
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L23
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L23
            if (r0 != 0) goto L1b
        L15:
            boolean r0 = r4.Nt(r5, r8)     // Catch: java.lang.Throwable -> L23
            if (r0 != 0) goto L1e
        L1b:
            r4.St(r5, r8)     // Catch: java.lang.Throwable -> L23
        L1e:
            r4.LLLIILIL = r3
            r4.LLLILZLLLI = r2
            return
        L23:
            r0 = move-exception
            r4.LLLIILIL = r3
            r4.LLLILZLLLI = r2
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem.cp0(android.view.View, java.util.Map, com.ss.android.ugc.aweme.model.ExtraData, java.lang.String):void");
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem.d2(java.lang.Object):void");
    }

    public final void du() {
        View viewLt = Lt();
        if (viewLt != null) {
            00DJ layoutParams = viewLt.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r0 = layoutParams;
            r0.bottomToTop = -1;
            r0.bottomToBottom = 0;
            r0.startToEnd = -1;
            00fM.U5(viewLt, r0);
        }
        View viewDt = Dt();
        if (viewDt != null) {
            00DJ layoutParams2 = viewDt.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r1 = layoutParams2;
            ((ViewGroup.MarginLayoutParams) r1).width = -1;
            r1.endToStart = -1;
            r1.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            00fM.U5(viewDt, r1);
        }
        FrameLayout frameLayoutNt = nt();
        if (frameLayoutNt != null) {
            00DJ layoutParams3 = frameLayoutNt.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r12 = layoutParams3;
            r12.bottomToTop = -1;
            r12.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) r12).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
            00fM.U5(frameLayoutNt, r12);
        }
        Integer num = this.LLLF;
        if (num != null) {
            int iIntValue = num.intValue();
            View viewTt = tt();
            if (viewTt != null) {
                ViewGroup.LayoutParams layoutParams4 = viewTt.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4;
                marginLayoutParams.bottomMargin = iIntValue;
                00fM.U5(viewTt, marginLayoutParams);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void eu(boolean z) {
        0RYu r1;
        List listLIZJ;
        if (!this.LLLIIIIL.isInitialized() || (r1 = st()) == null || (listLIZJ = r1.LIZJ(02zz.LIZ(InterfaceC260621Awy.class))) == null) {
            return;
        }
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            ((InterfaceC260621Awy) it.next()).setRunning(z);
        }
    }

    public final void fu() {
        AwS244S0300000_32_I1 awS244S0300000_32_I1;
        C260271AwP c260271AwP = this.LLL;
        if (c260271AwP == null) {
            return;
        }
        C253561Ala c253561Ala = c260271AwP.LLJJIJIL;
        if (this.LLLIL || this.LLLILZ != EnumC260541Awq.NONE) {
            awS244S0300000_32_I1 = new AwS244S0300000_32_I1((HashMap) c260271AwP.LLJJIJIL.LIZLLL(), (HashMap<String, String>) new WeakReference(this), (WeakReference<SearchMixLiveCardContentAssem>) c260271AwP, (C260271AwP) 10);
        } else {
            awS244S0300000_32_I1 = null;
        }
        c253561Ala.LIZIZ = awS244S0300000_32_I1;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ClickSearchTriggerAbility
    public final void hq1(Object obj) {
        0MIo r2 = null;
        if ((obj instanceof ClickSearchViewModel) && obj != null && this.LLLJIL == null) {
            ClickSearchViewModel clickSearchViewModel = (ClickSearchViewModel) obj;
            0RRe r0 = 0RRe.LIVE_IN_MIX_FEED;
            clickSearchViewModel.getClass();
            if (ClickSearchViewModel.Pa3(r0)) {
                r2 = new 0MIo(clickSearchViewModel);
                if (0duZ.LIZ()) {
                    clickSearchViewModel.Qa3(new AObserverS198S0100000_32_I1(r2, 45));
                } else {
                    clickSearchViewModel.Qa3(new AObserverS198S0100000_32_I1(r2, 46));
                }
            }
            this.LLLJIL = r2;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    public final void iX(Aweme aweme, SearchLiveCouponInfo searchLiveCouponInfo) {
        C260271AwP c260271AwP = this.LLL;
        if ((c260271AwP != null ? c260271AwP.LLJJIJI : null) != aweme) {
            return;
        }
        this.LLJLL = searchLiveCouponInfo;
        TuxTextView tuxTextViewOt = ot();
        if (tuxTextViewOt != null) {
            tuxTextViewOt.setText(searchLiveCouponInfo != null ? searchLiveCouponInfo.getDisplayText() : null);
            00fM.LLLLLZIL(tuxTextViewOt, searchLiveCouponInfo != null ? 0 : 8);
        }
    }

    public final boolean lc0() {
        return false;
    }

    public final void lt(Aweme aweme, String str, Function0 function0) {
        if (str.length() == 0) {
            au();
            return;
        }
        au();
        this.LLLIILIL = Vt(aweme, str);
        0RYu r6 = st();
        if (r6 == null) {
            au();
            return;
        }
        this.LLLILZ = EnumC260541Awq.PLAYER_INSIDE;
        this.LLLJ = 040A.LIZLLL(this.LLLIZZ, (CoroutineContext) null, (040F) null, new C260451Awh(function0, this, aweme.getAid(), r6, aweme, str, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    public final void md2(ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRenderer, LifecycleOwner lifecycleOwner) {
        04nN.LJI(this, SearchCardScope.class, iSearchLiveDynamicAnchorRenderer, ISearchLiveDynamicAnchorRenderer.class, lifecycleOwner, (String) null);
    }

    public final Map<String, String> mt(C260271AwP c260271AwP) {
        09FZ r0;
        HashMap<String, String> mapLIZIZ = c260271AwP.LLJJIJIL.LIZIZ();
        ISearchContextAbility iSearchContextAbilityFt = Ft();
        09j5 r3 = (iSearchContextAbilityFt == null || (r0 = iSearchContextAbilityFt.wl1()) == null) ? null : (09j5) r0.LIZJ();
        0GX6 r2 = C1AX9.LIZIZ(04nN.LJIIL(this));
        User author = c260271AwP.LLJJIJI.getAuthor();
        return C260171AwF.LIZJ(r2, author != null ? Long.valueOf(C262811B1f.LIZ(author)).toString() : null, new AwS373S0200000_32_I1((HashMap) mapLIZIZ, (HashMap<String, String>) r3, (09j5) 61));
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    public final C260631Awz nY1(ExtraData extraData, Map<String, String> map) {
        SearchLiveCouponInfo searchLiveCouponInfo;
        TuxTextView tuxTextViewOt;
        Map mapLJII;
        Map mapLIZ;
        C260631Awz c260631Awz;
        IECLoggerService iECLoggerService;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        User author;
        C253561Ala c253561Ala;
        C260631Awz c260631Awz2 = this.LLLIIII;
        if (c260631Awz2 != null) {
            return c260631Awz2;
        }
        if (extraData == null || (searchLiveCouponInfo = extraData.liveCoupon) == null || searchLiveCouponInfo != this.LLJLL || (tuxTextViewOt = ot()) == null || tuxTextViewOt.getVisibility() != 0) {
            C260631Awz c260631Awz3 = new C260631Awz((SearchLiveCouponInfo) null, 3);
            this.LLLIIII = c260631Awz3;
            return c260631Awz3;
        }
        C260271AwP c260271AwP = this.LLL;
        if (c260271AwP == null || (c253561Ala = c260271AwP.LLJJIJIL) == null || (mapLJII = c253561Ala.LIZIZ()) == null) {
            mapLJII = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
        String str = (String) linkedHashMap.get("enter_from");
        linkedHashMap.putAll(Bx1());
        if (this.LLLILZ == EnumC260541Awq.CARD_BOTTOM) {
            ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRendererLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchLiveDynamicAnchorRenderer.class, (String) null);
            if (iSearchLiveDynamicAnchorRendererLIZ != null) {
                mapLIZ = iSearchLiveDynamicAnchorRendererLIZ.XU0();
                if (mapLIZ == null) {
                }
            }
            mapLIZ = 02y9.LJII();
        } else {
            0RYu r2 = st();
            if (r2 != null) {
                mapLIZ = r2.LIZ();
                if (mapLIZ == null) {
                }
            }
            mapLIZ = 02y9.LJII();
        }
        linkedHashMap.putAll(mapLIZ);
        linkedHashMap.putAll(map);
        C260271AwP c260271AwP2 = this.LLL;
        if (c260271AwP2 != null && (aweme3 = c260271AwP2.LLJJIJI) != null && (author = aweme3.getAuthor()) != null) {
            String str2 = author.roomIdStr;
            if (str2 == null) {
                str2 = "";
            }
            linkedHashMap.put("room_id", str2);
            String uid = author.getUid();
            linkedHashMap.put("author_id", uid != null ? uid : "");
        }
        linkedHashMap.put("eventName", "tiktokec_coupon_click");
        C260271AwP c260271AwP3 = this.LLL;
        if (c260271AwP3 != null && (aweme2 = c260271AwP3.LLJJIJI) != null) {
            yk1(aweme2, linkedHashMap);
        }
        C260271AwP c260271AwP4 = this.LLL;
        if (c260271AwP4 == null || (aweme = c260271AwP4.LLJJIJI) == null) {
            c260631Awz = new C260631Awz((SearchLiveCouponInfo) null, 3);
        } else {
            ISearchLiveCouponEntryService iSearchLiveCouponEntryService = (ISearchLiveCouponEntryService) PluggableExtentionKt.pluggableSpi$default(ISearchLiveCouponEntryService.class, false, false, false, 14, (Object) null);
            if (iSearchLiveCouponEntryService == null || (c260631Awz = iSearchLiveCouponEntryService.LJIILIIL(aweme, searchLiveCouponInfo, linkedHashMap)) == null) {
                c260631Awz = new C260631Awz(searchLiveCouponInfo, 2);
                0f0c.LIZLLL(0f0c.LIZ, "prepare", "skipped", false, new AwS214S0300000_32_I1(aweme, searchLiveCouponInfo, linkedHashMap, 10), 4);
            }
        }
        this.LLLIIII = c260631Awz;
        c260631Awz.LIZIZ(linkedHashMap);
        if (c260631Awz.LIZ != null && (iECLoggerService = (IECLoggerService) PluggableExtentionKt.pluggableSpi$default(IECLoggerService.class, false, false, false, 14, (Object) null)) != null) {
            iECLoggerService.LJ(PageFinder.via(getContentView()), "tiktokec_coupon_click", "a2270.b6880.c6710.d47166", c260631Awz.LIZ(str, linkedHashMap));
        }
        return c260631Awz;
    }

    public final FrameLayout nt() {
        return (FrameLayout) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ClickSearchTriggerAbility
    public final void oa3(int i, Aweme aweme) {
        User author;
        String uid;
        String str = 09Bo.LIZ(getContentView()).jj2().LIZJ().LLJJJJJIL;
        0MIo r0 = this.LLLJIL;
        if (r0 != null) {
            r0.LIZ(i, aweme, str);
        }
        0MIo r7 = this.LLLJIL;
        if (r7 != null) {
            String aid = aweme.getAid();
            String str2 = "";
            if (aid == null) {
                aid = "";
            }
            Aweme aweme2 = ((0GhF) r7).LIZLLL;
            if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("diff compare srcId ");
                sbLIZ.append(aid);
                sbLIZ.append(", awemeId ");
                Aweme aweme3 = ((0GhF) r7).LIZLLL;
                sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
                02y4.LIZIZ(sbLIZ);
            }
            Aweme aweme4 = ((0GhF) r7).LIZLLL;
            if (aweme4 == null || !aweme4.isAd()) {
                r7.LJIIIIZZ.Sa3(((0GhF) r7).LIZJ);
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("room_id", aid);
                Aweme aweme5 = ((0GhF) r7).LIZLLL;
                if (aweme5 != null && (author = aweme5.getAuthor()) != null && (uid = author.getUid()) != null) {
                    str2 = uid;
                }
                pairArr[1] = new Pair("author_id", str2);
                pairArr[2] = new Pair("timestamp", Integer.valueOf((int) (System.currentTimeMillis() / 1000)));
                pairArr[3] = new Pair("is_src", Boolean.TRUE);
                0GhF.LJII(r7, ((0GhF) r7).LIZIZ, aid, ((0GhF) r7).LIZJ, 02y9.LJIILJJIL(pairArr), r7.LIZLLL(((0GhF) r7).LIZ, ((0GhF) r7).LIZLLL), (0GgG) null, 96);
            }
        }
        if (0GyF.LIZ()) {
            C258671Atp.LIZIZ(aweme, getContentView(), C1AX9.LIZIZ(04nN.LJIIL(this)), 0RRe.SEARCH_LIVE_IN_MIX_FEED, false, false);
        }
    }

    public final void onHostDestroy() {
        0RYu r0;
        au();
        if (!this.LLLIIIIL.isInitialized() || (r0 = (0RYu) this.LLLIIIIL.getValue()) == null) {
            return;
        }
        r0.release();
    }

    public final void onHostResume() {
        eu(getContainerView().isAttachedToWindow());
    }

    public final void onHostStop() {
        eu(false);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJZIJLIL = view.findViewById(2131380802);
        if (0P8V.LIZ()) {
            RadiusLayout radiusLayout = this.LLJZIJLIL;
            if (radiusLayout != null) {
                0P8V.LIZ.getClass();
                radiusLayout.setRadius(0.0f);
            }
            View view2 = (View) this.LLJJJJJIL.getValue();
            if (view2 != null) {
                0P8V.LIZ.getClass();
                0RQu.LIZ(view2, Float.valueOf(0.0f), (Float) null, (Float) null, (Float) null, (Float) null);
            }
            View viewDt = Dt();
            if (viewDt != null) {
                0P8V.LIZ.getClass();
                0RQu.LIZ(viewDt, Float.valueOf(0.0f), (Float) null, (Float) null, (Float) null, (Float) null);
            }
        } else {
            RadiusLayout radiusLayout2 = this.LLJZIJLIL;
            if (radiusLayout2 != null) {
                0RQu.LIZ(radiusLayout2, (Float) null, (Float) null, (Float) null, (Float) this.LLLFZ.getValue(), (Float) this.LLLFZ.getValue());
            }
            View view3 = (View) this.LLJJJJJIL.getValue();
            if (view3 != null) {
                0RQu.LIZ(view3, (Float) this.LLLFZ.getValue(), (Float) null, (Float) null, (Float) null, (Float) null);
            }
            View viewDt2 = Dt();
            if (viewDt2 != null) {
                0RQu.LIZ(viewDt2, (Float) this.LLLFZ.getValue(), (Float) null, (Float) null, (Float) null, (Float) null);
            }
        }
        08Ed.LIZ(this, (04qZ) null, new AwS369S0200000_28_I1(this, view, 146));
        HandlerHook.viewPost(view, new ARunnableS57S0200000_28_I1(this, this, 36));
        TuxTextView tuxTextViewOt = ot();
        if (tuxTextViewOt != null) {
            00fM.q9(tuxTextViewOt, new ACListenerS111S0100000_32_I1(this, 23));
        }
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) this, (Context) this, (List<? extends 0C1u>) 19));
        ((SearchServiceCenter$CardCommonAbility) 04nN.LIZJ(04nN.LJIIL(this), SearchServiceCenter$CardCommonAbility.class)).DI2(new ViewOnAttachStateChangeListenerC282941Brs(this, 23));
        HandlerHook.viewPost(view, new ARunnableS61S0200000_32_I1((Object) this, (Context) this, (List<? extends 0C1u>) 20));
    }

    public final TuxTextView ot() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    public final 03dX provideAbility(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -311217055 || iHashCode == 1376919331 || iHashCode == 1688955684) {
            return this;
        }
        return null;
    }

    public final Map<String, String> pt(C260631Awz c260631Awz) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(Bx1());
        if (linkedHashMap.containsKey("is_show_live_coupon")) {
            linkedHashMap.put("is_click_live_coupon", c260631Awz.LIZIZ ? "1" : "0");
        }
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ability.ISearchMixLiveCardAbility
    public final void qP1(View view, C260571Awt c260571Awt) {
        this.LLLII.put(view, c260571Awt);
    }

    public final 0RYu st() {
        return (0RYu) this.LLLIIIIL.getValue();
    }

    public final View tt() {
        return (View) this.LLJLLIL.getValue();
    }

    public final void tu2(Aweme aweme, String str, Function0<Boolean> function0) {
        C260271AwP c260271AwP = this.LLL;
        if ((c260271AwP != null ? c260271AwP.LLJJIJI : null) == aweme && ((Boolean) function0.invoke()).booleanValue()) {
            AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(new WeakReference(this), (WeakReference<SearchLiveWithVideoItemViewHolder>) aweme, (Aweme) function0, (Function0<Boolean>) 9);
            if (this.LLLILZ == EnumC260541Awq.CARD_BOTTOM) {
                this.LLLIILIL = Vt(aweme, str);
                ISearchLiveDynamicAnchorRenderer iSearchLiveDynamicAnchorRendererLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchLiveDynamicAnchorRenderer.class, (String) null);
                if (iSearchLiveDynamicAnchorRendererLIZ != null) {
                    iSearchLiveDynamicAnchorRendererLIZ.tu2(aweme, str, awS244S0300000_32_I1);
                }
            } else {
                lt(aweme, str, awS244S0300000_32_I1);
            }
            fu();
        }
    }

    public final void unBind() {
        Aweme aweme;
        au();
        if (this.LLLFFI) {
            du();
            this.LLLFFI = false;
        }
        C260271AwP c260271AwP = this.LLL;
        if (c260271AwP == null || (aweme = c260271AwP.LLJJIJI) == null || !aweme.isAd()) {
            return;
        }
        this.LLJLLL = null;
        ViewGroup viewGroup = (ViewGroup) this.LLJJJJJIL.getValue();
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        View view = (View) this.LLJJJJLIIL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility
    public final void yk1(Aweme aweme, Map<String, String> map) {
        09FZ r0;
        09j5 r02;
        C260271AwP c260271AwP = this.LLL;
        if (c260271AwP == null || c260271AwP.LLJJIJI != aweme) {
            return;
        }
        Integer numValueOf = null;
        if (1 != 0) {
            HashMap<String, String> mapLIZIZ = c260271AwP.LLJJIJIL.LIZIZ();
            String str = mapLIZIZ.get("impr_id");
            ISearchContextAbility iSearchContextAbilityFt = Ft();
            if (iSearchContextAbilityFt != null && (r0 = iSearchContextAbilityFt.wl1()) != null && (r02 = r0.LIZJ()) != null) {
                numValueOf = Integer.valueOf(r02.LLJJJIL);
            }
            0mgk.LIZ(numValueOf, str, mapLIZIZ.get("enter_from"), map);
        }
    }
}
