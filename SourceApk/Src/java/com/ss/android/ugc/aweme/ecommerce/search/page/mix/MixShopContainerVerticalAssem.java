package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.00wZ;
import X.01C9;
import X.01CA;
import X.01vc;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030C;
import X.030D;
import X.030F;
import X.032S;
import X.037H;
import X.039X;
import X.039j;
import X.03Bu;
import X.03LW;
import X.03SI;
import X.03Tx;
import X.03WD;
import X.03dX;
import X.03fA;
import X.03hx;
import X.03z4;
import X.040a;
import X.042Q;
import X.043c;
import X.043d;
import X.048K;
import X.04Ct;
import X.04HN;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057Q;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05CD;
import X.060E;
import X.065T;
import X.06CB;
import X.06FZ;
import X.06HB;
import X.06eF;
import X.06es;
import X.06fa;
import X.06s6;
import X.06sF;
import X.06sJ;
import X.06vH;
import X.079B;
import X.08Rw;
import X.096U;
import X.0AVw;
import X.0AWM;
import X.0BIb;
import X.0C1u;
import X.0CPg;
import X.0CRI;
import X.0Cc6;
import X.0CfK;
import X.0Cpa;
import X.0Csr;
import X.0Fr4;
import X.0FtU;
import X.0G44;
import X.0Glf;
import X.0ImL;
import X.0Mbj;
import X.0QEz;
import X.0R6u;
import X.0RmX;
import X.0Rnj;
import X.0Y5j;
import X.0dVh;
import X.0z5a;
import X.1CSq;
import X.1Cx9;
import X.1DNX;
import X.1Dc1;
import X.1ELC;
import X.1EsR;
import X.1FEp;
import X.1FuQ;
import X.1O4k;
import X.1O5D;
import X.1Ogv;
import X.1TZ2;
import X.1TZG;
import X.1TeK;
import X.1TeL;
import X.1Tei;
import X.1Thq;
import X.1Thw;
import X.1Thx;
import X.1Ti2;
import X.1Ti3;
import X.1Ti4;
import X.1Ti5;
import X.1Ti6;
import X.1Ti8;
import X.1TiE;
import X.1TiH;
import X.1TiT;
import X.1Tig;
import X.1Til;
import X.1Tip;
import X.1Tit;
import X.1TjJ;
import X.1TjN;
import X.1TjO;
import X.1TjQ;
import X.1TjR;
import X.1TjS;
import X.1Tk0;
import X.1Tkm;
import X.1TlB;
import X.1TlL;
import X.1TlN;
import X.1TlQ;
import X.1TlR;
import X.1TnF;
import X.1TnJ;
import X.C0DQ7;
import X.C0F0E;
import X.C0FAK;
import X.C0FLE;
import X.C1BL8;
import X.C23310EaD;
import X.C271771BZr;
import X.C273311BcL;
import X.C273341BcO;
import X.C275381Bfg;
import X.C276501BhU;
import X.C277401Biw;
import X.C278601Bks;
import X.C279031BlZ;
import X.C279911Bmz;
import X.C280661BoC;
import X.C280701BoG;
import X.C280961Bog;
import X.C281491BpX;
import X.C281511BpZ;
import X.C281851Bq7;
import X.C281861Bq8;
import X.C281971BqJ;
import X.C282061BqS;
import X.C282081BqU;
import X.C282191Bqf;
import X.C282241Bqk;
import X.C282251Bql;
import X.C282411Br1;
import X.C282421Br2;
import X.C282571BrH;
import X.C282661BrQ;
import X.C282681BrS;
import X.C75590ntq;
import X.EnumC174030twJ;
import X.EnumC278621Bku;
import X.EnumC279681Bmc;
import X.EnumC281881BqA;
import X.EnumC282031BqP;
import X.EnumC282101BqW;
import X.EnumC282401Br0;
import X.InterfaceC04410Dfx;
import X.InterfaceC276981BiG;
import Y.AObserverS166S0200000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.Gson;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ab.ECSearchMixSortConfig;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.config.ECSearchVerticalChunkSizeListSettings;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.ecommerce.api.FullyRenderedLoggerInterface;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager;
import com.ss.android.ugc.aweme.ecommerce.search.cart.vm.SearchCartVM;
import com.ss.android.ugc.aweme.ecommerce.search.lynx.spark.core.communicate.jsb.EcSearchShowToastMethod;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchMixApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.bff.EcSimpleTabBffShopLayoutAbility;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.ISearchVerticalContext;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkLevelService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService;
import com.ss.android.ugc.aweme.search.SearchSkinAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.IECMixContentPlayAbility;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import com.ss.android.ugc.aweme.search.ecommerce.diversion.EcSearchDiversionFlowStage;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.ecommerce.viewmodel.SearchContainerHeaderVM;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.model.ThemeColor;
import com.ss.android.ugc.aweme.search.model.ThemeImage;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS107S0110000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS623S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MixShopContainerVerticalAssem extends UIContentAssem implements VerticalSearchAbility, IMixVSearchAbility, IECMixContentPlayAbility, EcSimpleTabBffShopLayoutAbility, 043d, 037H, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLJ;
    public FrameLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public C273341BcO LLJJIJIL;
    public C281491BpX LLJJJ;
    public 03LW LLJJJJJIL;
    public JSONObject LLJJJJLIIL;
    public int LLJL;
    public int LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLLL;
    public Integer LLJZ;
    public Long LLJZIJLIL;
    public 1TnJ LLLF;
    public Function2<? super Boolean, ? super String, Unit> LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public long LLLI;
    public FrameLayout LLLII;
    public NextLiveData LLLIIIL;
    public final AssemVMLazy LLLIILIL;
    public Integer LLLIL;
    public 1Thq LLLILZ;
    public Long LLLILZJ;
    public final AssemVMLazy LLLILZLLLI;
    public 1Tig LLLIZZ;
    public final AwS522S0100000_32_I1 LLLJ;
    public PageFinder LLLJIL;
    public final AwS522S0100000_32_I1 LLLJL;
    public final int[] LLLL;
    public SearchContainerHeaderVM LLLLII;
    public 1TnF LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public C75590ntq LLLLIILLL;
    public int LLLLIL;
    public boolean LLLLILI;
    public final C282681BrS LLLLJ;
    public final 1TlN LLLLJI;
    public C75590ntq LLLLL;
    public 1CSq LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public long LLLLLJLJLL;
    public C277401Biw LLLLLL;
    public int LLLLLLIL;
    public final Gson LLJJJIL = 03hx.LIZ().getGson();
    public boolean LLJJJJ = true;
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public boolean LLJLL = true;
    public boolean LLJLLIL = true;
    public final Map<String, Long> LLL = new LinkedHashMap();
    public final 02zH LLLIIII = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(137));
    public final AObserverS198S0100000_32_I1 LLLIIIIL = new AObserverS198S0100000_32_I1(this, 5);
    public final 02zH LLLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(221));

    static {
        02zt r3 = new 02zt(MixShopContainerVerticalAssem.class, "mixShopBizVM", "getMixShopBizVM()Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/MixShopSearchBizVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MixShopContainerVerticalAssem.class, "searchCartVM", "getSearchCartVM()Lcom/ss/android/ugc/aweme/ecommerce/search/cart/vm/SearchCartVM;", 0);
        r4.getClass();
        LLLLLLJ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [X.1BrS] */
    public MixShopContainerVerticalAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MixShopSearchBizVM.class);
        057V r6 = 057Y.LIZ;
        this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, r6, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLIL = -1;
        057Q r52 = SAFHelper.LJJJI();
        039j r02 = 02zz.LIZ(SearchCartVM.class);
        this.LLLILZLLLI = 057X.LIZ(this, 057X.LJIIL(this, r02), r52, r6, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLJ = new AwS522S0100000_32_I1(this, 57);
        this.LLLJL = new AwS522S0100000_32_I1(this, 58);
        this.LLLL = new int[2];
        this.LLLLJ = new 1TlB() { // from class: X.1BrS
            public final 1TlN LIZ() {
                return this.LIZ.LLLLJI;
            }

            public final C75590ntq LIZIZ() {
                return this.LIZ.LLLLL;
            }

            public final SearchResultParam LIZJ() {
                return this.LIZ.a3();
            }
        };
        1TlN r1 = new 1TlN();
        r1.LJFF(new 1TlL(r1));
        r1.LJFF(new 1TlQ(r1));
        r1.LJFF(new 1TlR(r1));
        this.LLLLJI = r1;
        this.LLLLLLIL = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void Ts(C75590ntq c75590ntq) {
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        try {
            StaggeredGridLayoutManager layoutManager = c75590ntq.getLayoutManager();
            if (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager = layoutManager) == null) {
                return;
            }
            int[] iArrLJIJ = staggeredGridLayoutManager.LJIJ((int[]) null);
            ArrayList arrayList = new ArrayList();
            for (int i : iArrLJIJ) {
                if (i >= 0) {
                    arrayList.add(Integer.valueOf(i));
                }
            }
            Integer num = (Integer) 03SI.LJLI(arrayList);
            if (num == null || num.intValue() != 0) {
                return;
            }
            View viewFindViewByPosition = staggeredGridLayoutManager.findViewByPosition(num.intValue());
            Integer numValueOf = viewFindViewByPosition != null ? Integer.valueOf(viewFindViewByPosition.getTop()) : null;
            int paddingTop = c75590ntq.getPaddingTop() - (numValueOf != null ? numValueOf.intValue() : c75590ntq.getPaddingTop());
            if (paddingTop < 0 || paddingTop <= 0) {
                return;
            }
            staggeredGridLayoutManager.offsetChildrenVertical(paddingTop);
            c75590ntq.invalidate();
        } catch (Exception unused) {
        }
    }

    public final void Cu2(int i) {
        0BIb r0;
        032S r1;
        SearchContainerHeaderVM searchContainerHeaderVM;
        if (!1TZG.LIZ() || i <= 0) {
            return;
        }
        boolean z = i == 1;
        1TnF r7 = C282251Bql.LIZ(a3(), z, "MixShopContainer", "SimpleTabBffTabCountChanged");
        this.LLLLIIIILLL = r7;
        int iKa3 = (!r7.LIZ || (searchContainerHeaderVM = this.LLLLII) == null) ? 0 : searchContainerHeaderVM.Ka3();
        this.LLLLIILL = false;
        this.LLLLIILLL = null;
        this.LLLLIL = 0;
        FrameLayout frameLayout = this.LLLII;
        if (frameLayout != null) {
            0QEz.LJIIJ(iKa3, frameLayout);
        }
        1Thq r02 = this.LLLILZ;
        if (r02 != null && (r1 = r02.LJI) != null) {
            r1.setClipToPadding(true ^ r7.LIZ);
            0QEz.LJIIJ(iKa3, r1);
        }
        C277401Biw c277401Biw = this.LLLLLL;
        if (c277401Biw != null && (r0 = c277401Biw.LJIILJJIL) != null) {
            0QEz.LJIIJ(iKa3, r0);
        }
        1TZ2.LIZ(new C282241Bqk(i, z, r7, iKa3, this));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007c A[PHI: r0
  0x007c: PHI (r0v11 X.0CRI) = (r0v10 X.0CRI), (r0v13 X.0CRI) binds: [B:37:0x009c, B:29:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Dt(java.lang.String r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.search.model.SearchResultParam r3 = r6.a3()
            boolean r0 = X.1TZG.LIZ()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L41
            X.02LM r0 = X.04tK.LIZ(r6)
            if (r0 == 0) goto L41
            X.03cw r1 = X.04aU.LJI(r0, r4)
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility> r0 = com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility r0 = (com.ss.android.ugc.aweme.ecommerce.search.result.ISearchResultSubPageAbility) r0
            if (r0 == 0) goto L41
            java.lang.Integer r2 = r0.Sn1()
            if (r2 == 0) goto L41
            int r0 = r2.intValue()
            if (r0 != r5) goto L41
            kotlin.jvm.internal.AwS506S0100000_16_I1 r1 = new kotlin.jvm.internal.AwS506S0100000_16_I1
            r0 = 92
            r1.<init>(r2, r0)
            X.1TZ2.LIZ(r1)
        L36:
            java.lang.String r0 = "MixShopContainer"
            X.1TnF r0 = X.C282251Bql.LIZ(r3, r5, r0, r7)
            r6.LLLLIIIILLL = r0
            boolean r0 = r0.LIZ
            return r0
        L41:
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r6.a3()
            if (r0 == 0) goto L9f
            X.0Glf r0 = r0.getSearchEnterParam()
            if (r0 == 0) goto L9f
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r1 = r0.getEcSearchEntranceData()
            if (r1 == 0) goto L9f
            java.lang.String r0 = "single_tab_type"
            java.lang.String r0 = r1.getStringOrNullStrategy(r0)
        L59:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 != 0) goto L36
            X.0AWM r2 = X.0AVw.Companion
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r6)
            X.02LM r0 = X.04tK.LIZ(r6)
            r2.getClass()
            X.0AVw r0 = X.0AWM.LJIIIZ(r1, r0)
            if (r0 == 0) goto L83
            X.0CPg r0 = r0.getImmutableData()
            if (r0 == 0) goto L83
            X.0CRI r0 = r0.searchEcommerceModel
            if (r0 == 0) goto L83
        L7c:
            java.lang.String r4 = r0.singleTabType
        L7e:
            boolean r5 = X.03Tx.LIZ(r4)
            goto L36
        L83:
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r6)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r6)
            r2.getClass()
            X.0AVw r0 = X.0AWM.LJIIIZ(r1, r0)
            if (r0 == 0) goto L7e
            X.0CPg r0 = r0.getImmutableData()
            if (r0 == 0) goto L7e
            X.0CRI r0 = r0.searchEcommerceModel
            if (r0 == 0) goto L7e
            goto L7c
        L9f:
            r0 = r4
            goto L59
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem.Dt(java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void IH1(boolean z) throws JSONException {
        String strLJJJIL;
        String strOptString;
        MixPageViewModel mixPageViewModel;
        long jCurrentTimeMillis;
        Integer num;
        0Glf searchEnterParam;
        0Glf searchEnterParam2;
        String strOptString2;
        0Glf searchEnterParam3;
        0Glf searchEnterParam4;
        06sF nqeNetworkLevel;
        06sF nqeNetworkLevel2;
        06sJ r7;
        04HN networkStatus;
        SearchContainerHeaderVM searchContainerHeaderVM;
        032S r3;
        C75590ntq c75590ntq;
        SearchContainerHeaderVM searchContainerHeaderVM2;
        0BIb r32;
        0CRI r4;
        0CPg immutableData;
        String latestSearchId;
        AbsSearchBaseFragment absSearchBaseFragment;
        0CPg immutableData2;
        String strLs0;
        IEcomSearchService iEcomSearchService;
        C276501BhU c276501BhUXb;
        03LW r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        079B.LIZ("ec_search_optimize_passing_result_lynx_params: refreshData");
        if (this.LLLLLILLIL) {
            C0F0E.LIZ.getClass();
            C0F0E.LIZIZ = null;
        }
        SearchSkinAbility searchSkinAbility = (SearchSkinAbility) 04nN.LIZ(04nN.LJIIL(this), SearchSkinAbility.class, (String) null);
        if (searchSkinAbility != null) {
            searchSkinAbility.Ex0(EnumC279681Bmc.STORE, new 0R6u((0RmX) null, (ThemeColor) null, (ThemeImage) null, (ThemeColor) null, (Function0) null, (0dVh) null, 63));
        }
        this.LLLLLLIL = -1;
        this.LLLFZ = System.currentTimeMillis();
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLLLLJLJLL = System.currentTimeMillis();
        FullyRenderedLoggerInterface fullyRenderedLoggerInterfaceLIZ = 06fa.LIZ();
        if (fullyRenderedLoggerInterfaceLIZ != null) {
            fullyRenderedLoggerInterfaceLIZ.LIZLLL(EnumC174030twJ.SHOP_SEARCH_MIX_RESULT);
        }
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        String str = (iSearchVerticalContext == null || (c276501BhUXb = iSearchVerticalContext.xb()) == null) ? null : c276501BhUXb.LJIIIZ;
        SearchResultParam searchResultParamA3 = a3();
        tt(searchResultParamA3 != null ? searchResultParamA3.getPreSearchClickId() : null);
        ISearchVerticalContext iSearchVerticalContext2 = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext2 == null || (strLs0 = iSearchVerticalContext2.Ls0()) == null || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null) {
            strLJJJIL = null;
        } else {
            FrameLayout frameLayoutFt = ft();
            SearchResultParam searchResultParamA32 = a3();
            strLJJJIL = iEcomSearchService.LJJJIL(frameLayoutFt, strLs0, C0FLE.LIZ(searchResultParamA32 != null ? searchResultParamA32.getPreSearchClickId() : null));
        }
        SearchResultParam searchResultParamA33 = a3();
        if (searchResultParamA33 != null) {
            0AWM r5 = 0AVw.Companion;
            Fragment fragmentLJI = 04tK.LJI(this);
            02LM r12 = 04tK.LIZ(this);
            r5.getClass();
            0AVw r13 = 0AWM.LJIIIZ(fragmentLJI, r12);
            if (r13 == null || (immutableData2 = r13.getImmutableData()) == null || (r4 = immutableData2.searchEcommerceModel) == null) {
                Fragment fragmentLJI2 = 04tK.LJI(this);
                Fragment fragmentLJI3 = 04tK.LJI(this);
                r5.getClass();
                0AVw r14 = 0AWM.LJIIIZ(fragmentLJI2, fragmentLJI3);
                r4 = (r14 == null || (immutableData = r14.getImmutableData()) == null) ? null : immutableData.searchEcommerceModel;
            }
            ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
            if (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) {
                latestSearchId = "";
            }
            Fragment fragmentLJI4 = 04tK.LJI(this);
            if (fragmentLJI4 == null) {
                fragmentLJI4 = 04tK.LJI(this);
            }
            this.LLJJJ = C280661BoC.LIZJ(searchResultParamA33, latestSearchId, str, r4, strLJJJIL, (!(fragmentLJI4 instanceof AbsSearchBaseFragment) || (absSearchBaseFragment = (AbsSearchBaseFragment) fragmentLJI4) == null) ? -1 : absSearchBaseFragment.NY());
            String keyword = searchResultParamA33.getKeyword();
            if (keyword != null) {
                06vH r15 = 06vH.LIZJ.LIZ();
                if (r15 != null) {
                    r15.LIZIZ.LJIIJ = keyword;
                }
                EcomApiLifecycleManager.LIZ.getClass();
                EcomApiLifecycleManager.LJIILJJIL(keyword);
            }
        }
        JSONObject jSONObject = this.LLJJJJLIIL;
        if (jSONObject == null || (strOptString = jSONObject.optString("enter_method")) == null) {
            strOptString = "";
        }
        this.LLJJL = strOptString;
        C281491BpX c281491BpX = this.LLJJJ;
        if (c281491BpX == null) {
            return;
        }
        C277401Biw c277401Biw = this.LLLLLL;
        if (c277401Biw != null && (r32 = c277401Biw.LJIILJJIL) != null) {
            00fM.LJJJJZI(r32, ft());
            this.LLLLLL = null;
            int childCount = ft().getChildCount();
            if (childCount > 0) {
                int i = 0;
                do {
                    View childAt = ft().getChildAt(i);
                    if (childAt instanceof 0BIb) {
                        00fM.LJJJJZI(childAt, ft());
                    } else {
                        060E.LJIILL(0, childAt);
                    }
                    i++;
                } while (i < childCount);
            }
        }
        if (this.LLLLLILLIL) {
            0G44.LIZ("ec_search_mix_reset_page");
            String str2 = z ? "force_reload" : "repeat_search";
            SearchSkinAbility searchSkinAbility2 = (SearchSkinAbility) 04nN.LIZ(04nN.LJIIL(this), SearchSkinAbility.class, (String) null);
            if (searchSkinAbility2 != null) {
                searchSkinAbility2.Pq0(false);
            }
            if (Dt("ResetMixPage") && (searchContainerHeaderVM2 = this.LLLLII) != null) {
                searchContainerHeaderVM2.resetState();
            }
            this.LLLLLJIL = false;
            if (04tK.LIZ(this) != null) {
                1Thq r2 = this.LLLILZ;
                if (r2 != null) {
                    r2.LJFF(str2);
                }
                Xs(false);
                boolean zDt = Dt("ResetListPadding");
                if (zDt && (searchContainerHeaderVM = this.LLLLII) != null) {
                    1Thq r22 = this.LLLILZ;
                    if (r22 != null && (c75590ntq = r22.LJI) != null) {
                        c75590ntq.setClipToPadding(false);
                    }
                    1Thq r23 = this.LLLILZ;
                    if (r23 != null && (r3 = r23.LJI) != null) {
                        0QEz.LJIIJ(searchContainerHeaderVM.Ka3(), r3);
                    }
                }
                Us();
                st();
                new AwS107S0110000_32_I1(zDt, this, 7);
                C282421Br2.LIZ();
                ct().LLJLLL.setValue(new C282571BrH(et(), this.LLLLJ));
            }
            0G44.LIZIZ("ec_search_mix_reset_page");
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("scene", "view_created");
        jSONObject2.put("is_native_request", 1);
        jSONObject2.put("enter_method", this.LLJJL);
        jSONObject2.put("enter_from", this.LLJJLIIIJLLLLLLLZ);
        jSONObject2.put("request_type", !this.LLJLL ? 1 : 0);
        048K.LIZ.getClass();
        jSONObject2.put("is_low_device", 048K.LJI() ? 1 : 0);
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        jSONObject2.put("is_weak_network", (iNetworkStateService == null || (networkStatus = iNetworkStateService.getNetworkStatus()) == null) ? null : networkStatus.name());
        INetworkStateService iNetworkStateService2 = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        jSONObject2.put("is_weak_network_old", (iNetworkStateService2 == null || !iNetworkStateService2.isWeakNetwork()) ? 0 : 1);
        INetworkLevelService iNetworkLevelService = (INetworkLevelService) PluggableExtentionKt.pluggableSpi$default(INetworkLevelService.class, false, false, false, 14, (Object) null);
        jSONObject2.put("is_weak_network_nqe_type", (iNetworkLevelService == null || (nqeNetworkLevel2 = iNetworkLevelService.getNqeNetworkLevel()) == null || (r7 = nqeNetworkLevel2.LIZ) == null) ? null : r7.name());
        INetworkLevelService iNetworkLevelService2 = (INetworkLevelService) PluggableExtentionKt.pluggableSpi$default(INetworkLevelService.class, false, false, false, 14, (Object) null);
        jSONObject2.put("is_weak_network_nqe_level", (iNetworkLevelService2 == null || (nqeNetworkLevel = iNetworkLevelService2.getNqeNetworkLevel()) == null) ? null : Integer.valueOf(nqeNetworkLevel.LIZIZ));
        06CB.LIZLLL("rd_ec_search_request_trace", jSONObject2);
        C278601Bks.LIZ(EnumC278621Bku.REFRESH_DATA, null, new AwS553S0100000_32_I1(c281491BpX, 65));
        if (this.LLJLL) {
            this.LLJLL = false;
        }
        this.LLJLLIL = false;
        this.LLJL++;
        04tK.LIZ(this);
        try {
            if (065T.LIZ.LIZIZ()) {
                SearchResultParam searchResultParamA34 = a3();
                if ((searchResultParamA34 != null ? searchResultParamA34.getSearchEnterParam() : null) == null && TextUtils.isEmpty(this.LLJJLIIIJLLLLLLLZ)) {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("scene", "page_error");
                    jSONObject3.put("is_native_request", 1);
                    jSONObject3.put("trace_type", 0);
                    jSONObject3.put("request_count", this.LLJL);
                    jSONObject3.put("native_request_count", this.LLJLIL);
                    jSONObject3.put("enter_method", this.LLJJL);
                    jSONObject3.put("enter_from", this.LLJJLIIIJLLLLLLLZ);
                    jSONObject3.put("visiable", 0);
                    ISearchVerticalContext iSearchVerticalContext3 = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
                    jSONObject3.put("index", iSearchVerticalContext3 != null ? Integer.valueOf(iSearchVerticalContext3.LJJJJIZL()) : null);
                    jSONObject3.put("null_type", 0);
                    int i2 = C275381Bfg.LJIJ;
                    jSONObject3.put("tab_name", 0Cc6.SHOP.getTabName());
                    06CB.LIZLLL("rd_ec_search_request_trace", jSONObject3);
                    return;
                }
                this.LLJLIL++;
                C0F0E c0f0e = C0F0E.LIZ;
                SearchResultParam searchResultParamA35 = a3();
                C0F0E.LIZLLL(c0f0e, (searchResultParamA35 == null || (searchEnterParam4 = searchResultParamA35.getSearchEnterParam()) == null) ? null : searchEnterParam4.getRouteUri(), EcSearchDiversionFlowStage.MIX_REQUEST);
                try {
                    System.currentTimeMillis();
                    C281491BpX c281491BpX2 = this.LLJJJ;
                    String str3 = c281491BpX2 != null ? c281491BpX2.clientRequestId : null;
                    Integer num2 = 1;
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("scene", "request");
                    jSONObject4.put("start_click_to_now", System.currentTimeMillis() - this.LLLLLJLJLL);
                    jSONObject4.put("request_type", this.LLJJJJ ? 0 : 1);
                    JSONObject jSONObject5 = this.LLJJJJLIIL;
                    if (jSONObject5 == null || (strOptString2 = jSONObject5.optString("enter_from")) == null) {
                        strOptString2 = "";
                    }
                    jSONObject4.put("enter_from", strOptString2);
                    SearchResultParam searchResultParamA36 = a3();
                    jSONObject4.put("enter_method", searchResultParamA36 != null ? searchResultParamA36.getEnterMethod() : null);
                    jSONObject4.put("api_path", "/aweme/v1/search/stream/bff/ecom/");
                    jSONObject4.put("rd_page_type", "native");
                    jSONObject4.put("rd_mixed_page", 1);
                    jSONObject4.put("has_user_action_info", 0Cpa.LJ("goods_view_action") != null ? 1 : 0);
                    SearchResultParam searchResultParamA37 = a3();
                    if (searchResultParamA37 != null && (searchEnterParam3 = searchResultParamA37.getSearchEnterParam()) != null) {
                        jSONObject4.put("root_enter_from_type", searchEnterParam3.getEcSearchEntranceValue());
                    }
                    if (03Tx.LIZ(str3) && str3 != null) {
                        jSONObject4.put("client_request_id", str3);
                    }
                    jSONObject4.put("step", num2.intValue());
                    IECommerceService iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, (Object) null);
                    if (iECommerceService != null) {
                        iECommerceService.reportVerticalSearchApiLog("rd_tiktokec_search_trace", jSONObject4);
                    }
                } catch (Exception unused) {
                }
                try {
                    Long l = this.LLLILZJ;
                    if (l != null) {
                        jCurrentTimeMillis = l.longValue();
                    } else {
                        jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                        this.LLLILZJ = Long.valueOf(jCurrentTimeMillis);
                    }
                    043c r16 = 0Cpa.LIZ;
                    String strValueOf = String.valueOf(jCurrentTimeMillis);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("query", c281491BpX.keyword);
                    String str4 = c281491BpX.searchChannel;
                    if (str4 == null) {
                        str4 = "";
                    }
                    linkedHashMap.put("channel", str4);
                    String str5 = c281491BpX.searchSource;
                    if (str5 == null) {
                        str5 = "";
                    }
                    linkedHashMap.put("search_method", str5);
                    linkedHashMap.put("timestamp", Integer.valueOf((int) jCurrentTimeMillis));
                    SearchResultParam searchResultParamA38 = a3();
                    if (searchResultParamA38 != null && (searchEnterParam2 = searchResultParamA38.getSearchEnterParam()) != null && 0CfK.LJFF(searchEnterParam2)) {
                        String str6 = c281491BpX.searchSessionId;
                        if (str6 == null) {
                            str6 = "";
                        }
                        linkedHashMap.put("session_id", str6);
                        linkedHashMap.put("has_effective_click", 0);
                        linkedHashMap.put("browse_depth", 0);
                    }
                    0Cpa.LJIIIIZZ("search_action", strValueOf, linkedHashMap);
                    if (a3() != null) {
                        C271771BZr.LIZ(04nN.LJIIL(this));
                    }
                    1O5D r24 = 1O4k.LJ(c281491BpX.hashCode());
                    if (r24 != null) {
                        SearchResultParam searchResultParamA39 = a3();
                        r24.LJIIL = (searchResultParamA39 == null || (searchEnterParam = searchResultParamA39.getSearchEnterParam()) == null) ? -1 : 0CfK.LIZIZ(searchEnterParam);
                        String str7 = c281491BpX.searchSource;
                        r24.LJIILIIL = str7 != null ? str7 : "";
                        r24.LJIIZILJ = this.LLLLLILLIL ? 1 : 0;
                    }
                    int i3 = C282191Bqf.LIZ;
                    if (C282191Bqf.LIZ(a3())) {
                        C282411Br1 c282411Br1 = C282191Bqf.LIZIZ.get(a3());
                        bt(c281491BpX, c282411Br1 != null && c282411Br1.LJIIJ);
                    } else {
                        Ys(c281491BpX);
                    }
                    if (!this.LLLLLILLIL || (num = C280701BoG.LIZ().enableReSearchGC) == null || num.intValue() <= 0) {
                        return;
                    }
                    System.gc();
                    return;
                } catch (Exception unused2) {
                    JSONObject jSONObject6 = new JSONObject();
                    jSONObject6.put("scene", "request_start_error");
                    jSONObject6.put("is_native_request", 1);
                    jSONObject6.put("trace_type", 0);
                    jSONObject6.put("request_count", this.LLJL);
                    jSONObject6.put("native_request_count", this.LLJLIL);
                    jSONObject6.put("enter_method", this.LLJJL);
                    jSONObject6.put("enter_from", this.LLJJLIIIJLLLLLLLZ);
                    jSONObject6.put("visiable", 0);
                    jSONObject6.put("null_type", 0);
                    int i4 = C275381Bfg.LJIJ;
                    jSONObject6.put("tab_name", 0Cc6.SHOP.getTabName());
                    06CB.LIZLLL("rd_ec_search_request_trace", jSONObject6);
                    return;
                }
            }
        } catch (Exception unused3) {
        }
        1Tig r17 = this.LLLIZZ;
        if (r17 != null && (mixPageViewModel = r17.LJIIL) != null) {
            mixPageViewModel.Na3(new 1TjN(new AwS524S0100000_34_I1(this, 213)));
        }
        Function2<? super Boolean, ? super String, Unit> function2 = this.LLLFF;
        if (function2 != null) {
            function2.invoke(Boolean.FALSE, "");
        }
        C273341BcO c273341BcO = this.LLJJIJIL;
        if (c273341BcO != null) {
            c273341BcO.LJFF(0Cc6.SHOP);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void JH2() {
        this.LLLFF = null;
    }

    public final boolean LG2(boolean z) {
        1Tig r0;
        MixJSBAbility mixJSBAbilityGt = gt();
        if (mixJSBAbilityGt != null) {
            mixJSBAbilityGt.LG2(z);
            return true;
        }
        1Thq r02 = this.LLLILZ;
        if (r02 == null || (r0 = r02.LJII) == null) {
            return false;
        }
        MixPageViewModel mixPageViewModel = r0.LJIIL;
        (mixPageViewModel != null ? mixPageViewModel : null).LLJJL.setValue(new 1Ogv(z ? 1 : 2));
        return true;
    }

    public final View Oa() {
        View viewOa;
        MixJSBAbility mixJSBAbilityGt = gt();
        return (mixJSBAbilityGt == null || (viewOa = mixJSBAbilityGt.Oa()) == null) ? ft() : viewOa;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0ntq, android.view.View, java.lang.Object] */
    public final void Us() {
        ?? r3;
        1Thq r0 = this.LLLILZ;
        if (r0 == null || (r3 = r0.LJI) == 0) {
            return;
        }
        if (r3.getTranslationY() != 0.0f) {
            05CD.LIZJ((Object) r3);
            r3.setTranslationY(0.0f);
        }
        if (!C279911Bmz.LIZ() || !C280961Bog.LIZ() || !this.LLLLIILL) {
            ot();
            return;
        }
        if (this.LLLLIILLL != r3) {
            ot();
            this.LLLLIILLL = r3;
            this.LLLLIL = r3.getPaddingTop();
        }
        if (r3.getPaddingTop() > 0) {
            this.LLLLIL = r3.getPaddingTop();
        }
        if (r3.getPaddingTop() != 0) {
            0QEz.LJIIJ(0, (View) r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void Wf0(boolean z) {
        1Thq r0;
        032S r2;
        try {
            if (!C279911Bmz.LIZ() || !C280961Bog.LIZ()) {
                this.LLLLIILL = false;
                ot();
                return;
            }
            boolean z2 = !z && (this.LLLLIILL || this.LLLLIILLL != null);
            this.LLLLIILL = z;
            Us();
            if (z || !z2 || (r0 = this.LLLILZ) == null || (r2 = r0.LJI) == null || this.LLLLILI) {
                return;
            }
            this.LLLLILI = true;
            if (HandlerHook.viewPost(r2, new ARunnableS61S0200000_32_I1((Object) this, (Context) r2, (List<? extends 0C1u>) 92))) {
                return;
            }
            this.LLLLILI = false;
        } catch (Exception unused) {
            this.LLLLIILL = false;
            try {
                ot();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void Wp(final int i, final Map<String, String> map) {
        mt(new C282081BqU(i, new 1Tk0() { // from class: X.1Br3
            public final 03LW run() {
                return this.LIZ.nt(EnumC282031BqP.CONTENT_LIST_REFRESH.getValue(), i, map);
            }
        }));
    }

    public final void Xs(boolean z) {
        C75590ntq c75590ntq;
        C75590ntq c75590ntq2;
        MixPageViewModel mixPageViewModel;
        MixPageViewModel mixPageViewModel2;
        0Glf searchEnterParam;
        1Thq r0 = this.LLLILZ;
        NextLiveData nextLiveData = null;
        1Tig r02 = r0 != null ? r0.LJII : null;
        this.LLLIZZ = r02;
        if (r02 != null && (mixPageViewModel2 = r02.LJIIL) != null) {
            SearchResultParam searchResultParamA3 = a3();
            mixPageViewModel2.LLJJIJI = (searchResultParamA3 == null || (searchEnterParam = searchResultParamA3.getSearchEnterParam()) == null) ? null : searchEnterParam.getRouteUri();
        }
        1Tig r03 = this.LLLIZZ;
        if (r03 != null && (mixPageViewModel = r03.LJIIL) != null) {
            nextLiveData = mixPageViewModel.LLJLIL;
        }
        NextLiveData nextLiveData2 = this.LLLIIIL;
        if (nextLiveData2 != null) {
            nextLiveData2.removeObserver(this.LLLIIIIL);
        }
        if (nextLiveData != null) {
            nextLiveData.observe(this, this.LLLIIIIL);
        }
        this.LLLIIIL = nextLiveData;
        1Thq r04 = this.LLLILZ;
        if (r04 == null || (c75590ntq = r04.LJI) == null) {
            if (z) {
                throw new IllegalStateException("mixPowerList not initialized");
            }
            return;
        }
        1CSq r1 = this.LLLLLIL;
        if (r1 != null && (c75590ntq2 = this.LLLLL) != null) {
            c75590ntq2.removeOnScrollListener(r1);
        }
        this.LLLLL = c75590ntq;
        if (C23310EaD.LIZ() && C23310EaD.LIZ() && C23310EaD.LIZIZ().getNativeScenes().contains("search")) {
            if (this.LLLLLIL == null) {
                this.LLLLLIL = new 1CSq();
            }
            1CSq r05 = this.LLLLLIL;
            if (r05 != null) {
                c75590ntq.removeOnScrollListener(r05);
                c75590ntq.addOnScrollListener(r05);
            }
        }
    }

    public final void Y93(int i) {
        MixJSBAbility mixJSBAbilityGt = gt();
        if (mixJSBAbilityGt != null) {
            mixJSBAbilityGt.Y93(i);
        } else {
            ct().LLLFZ.setValue(Integer.valueOf(i));
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.1Bqs] */
    public final void Ys(C281491BpX c281491BpX) {
        String str;
        MixPageViewModel mixPageViewModel;
        String string = ECSearchVerticalChunkSizeListSettings.LIZ().chunkSizeList.toString();
        SearchResultParam searchResultParamA3 = a3();
        boolean zLIZIZ = false;
        List listLJIILJJIL = searchResultParamA3 != null && searchResultParamA3.getIsPreloadShopResult() ? 0304.LJIILJJIL(new 06FZ[]{new 06FZ("check_preload", "true")}) : null;
        Context context = getContext();
        if (context != null) {
            String str2 = EcSearchApi.LIZIZ;
            int i = C282191Bqf.LIZ;
            C282061BqS c282061BqS = new C282061BqS(string, str2, c281491BpX, listLJIILJJIL, null, C282191Bqf.LJ(a3()), 16);
            c282061BqS.LIZ = 0L;
            c282061BqS.LIZIZ = 0;
            c282061BqS.LIZJ = EnumC282031BqP.FIRST_SCREEN.getValue();
            1Tig r0 = this.LLLIZZ;
            if (r0 == null || (mixPageViewModel = r0.LJIIL) == null || (str = mixPageViewModel.LL.LIZ) == null) {
                str = "";
            }
            c282061BqS.LJIIIZ = str;
            if (this.LLLIZZ == null) {
                this.LLLLLJIL = true;
                jt(1001, new Throwable("MixPageController is null"));
            }
            1Thq r02 = this.LLLILZ;
            if (r02 != null) {
                ?? r3 = new 1TjJ() { // from class: X.1Bqs
                    public final void LIZ(C282071BqT c282071BqT, 1TiT r4) {
                        this.LIZ.LLJJJJ = false;
                    }

                    public final void LIZIZ(C282071BqT c282071BqT, 1Dc1 r6) {
                        1Thu r03;
                        AwS623S0100000_41_I1 awS623S0100000_41_I1;
                        MixShopContainerVerticalAssem mixShopContainerVerticalAssem = this.LIZ;
                        mixShopContainerVerticalAssem.LLJJJJ = false;
                        1Thq r04 = mixShopContainerVerticalAssem.LLLILZ;
                        if (r04 == null || (r03 = r04.LJIILLIIL) == null || (awS623S0100000_41_I1 = r03.LLJJJIL) == null) {
                            return;
                        }
                        Throwable th = r6.LIZJ;
                        if (th == null) {
                            th = new Throwable("first chunk request error");
                        }
                        awS623S0100000_41_I1.invoke((Object) null, new 1TiF(1005, th), (Object) null);
                    }

                    public final void onStart() {
                        this.LIZ.LLLLLILLIL = true;
                    }
                };
                1Tig r03 = r02.LJII;
                if (r03 != null) {
                    MixPageViewModel mixPageViewModel2 = r03.LJIIL;
                    if (mixPageViewModel2 == null) {
                        mixPageViewModel2 = null;
                    }
                    1Tit r5 = r03.LJIILL;
                    if (r5 == null) {
                        r5 = null;
                    }
                    mixPageViewModel2.getClass();
                    try {
                        r3.onStart();
                        try {
                            zLIZIZ = 065T.LIZ.LIZIZ();
                        } catch (Exception unused) {
                        }
                        if (!zLIZIZ) {
                            mixPageViewModel2.Na3(new 1TjN((Function0) null));
                        } else if (c282061BqS.LIZJ == EnumC282031BqP.CONTENT_LIST_REFRESH.getValue()) {
                            mixPageViewModel2.Na3(1TjS.LIZ);
                        } else {
                            mixPageViewModel2.Na3(1TjR.LIZ);
                        }
                        1Til r04 = mixPageViewModel2.LLJJIJIL;
                        if (r04 == null) {
                            r04 = null;
                        }
                        r5.LIZJ(context, r04.LJ, mixPageViewModel2, c282061BqS);
                    } catch (Throwable th) {
                        if (c282061BqS.LIZJ == EnumC282031BqP.CONTENT_LIST_REFRESH.getValue()) {
                            mixPageViewModel2.Na3(1TjQ.LIZ);
                        }
                        if ((th instanceof 0ImL) || (th.getCause() instanceof 0ImL)) {
                            mixPageViewModel2.Na3(new 1TjN((Function0) null));
                        } else {
                            mixPageViewModel2.Na3(new 1TjO(8));
                        }
                        r3.LIZIZ(c282061BqS, new 1Dc1(th));
                    }
                }
            }
        }
    }

    public final SearchResultParam a3() {
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        if (iSearchVerticalContext != null) {
            return iSearchVerticalContext.mo();
        }
        return null;
    }

    public final 03LW bt(C281491BpX c281491BpX, boolean z) {
        1Tig r3;
        String str;
        tt(null);
        Context context = getContext();
        if (context == null || (r3 = this.LLLIZZ) == null) {
            return null;
        }
        03LW r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        final MixPageViewModel mixPageViewModel = r3.LJIIL;
        if (mixPageViewModel == null) {
            mixPageViewModel = null;
        }
        String string = ECSearchVerticalChunkSizeListSettings.LIZ().chunkSizeList.toString();
        String str2 = EcSearchApi.LIZIZ;
        int i = C282191Bqf.LIZ;
        final C282061BqS c282061BqS = new C282061BqS(string, str2, c281491BpX, null, null, C282191Bqf.LJ(a3()), 24);
        c282061BqS.LIZ = 0L;
        c282061BqS.LIZIZ = 0;
        c282061BqS.LIZJ = EnumC282031BqP.FULL_PAGE_REFRESH.getValue();
        int i2 = C282191Bqf.LIZ;
        c282061BqS.LJIIJ = i2;
        c282061BqS.LJIIL = z ? 1 : 0;
        c282061BqS.LJIIIZ = mixPageViewModel.LL.LIZ;
        C282411Br1 c282411Br1 = C282191Bqf.LIZIZ.get(a3());
        if (c282411Br1 == null || (str = c282411Br1.LJIIIIZZ) == null) {
            str = "";
        }
        c282061BqS.LJIILIIL = 02y8.LJ(new Pair("last_search_id", str));
        this.LLJLLL = "follow_up_search";
        this.LLJZ = Integer.valueOf(i2);
        ct().LLJJLIIIJLLLLLLLZ.setValue(new n());
        ct().LLJLIL.setValue(new n());
        ct().LLJJL.setValue(new LogPbBean());
        ct().LLJL.setValue(new LogPbBean());
        03LW r02 = r3.LJ(context, c282061BqS, new 1TjJ() { // from class: X.1Bqg
            public final void LIZ(C282071BqT c282071BqT, 1TiT r5) {
                if (mixPageViewModel.Ka3(c282061BqS.LJIIIZ)) {
                    this.LIZ.LLJJJJ = false;
                    Integer num = (Integer) mixPageViewModel.LLJL.getValue();
                    if (num == null || num.intValue() != 1) {
                        mixPageViewModel.LLJL.postValue(1);
                    }
                    this.LIZ.ct().La3();
                    this.LIZ.pt(r5);
                }
            }

            public final void LIZIZ(C282071BqT c282071BqT, 1Dc1 r4) {
                if (mixPageViewModel.Ka3(c282061BqS.LJIIIZ)) {
                    this.LIZ.LLJJJJ = false;
                    mixPageViewModel.LLJL.postValue(1);
                    this.LIZ.ct().La3();
                }
            }

            public final void onStart() {
                MixShopContainerVerticalAssem mixShopContainerVerticalAssem = this.LIZ;
                mixShopContainerVerticalAssem.LLLLLILLIL = true;
                mixShopContainerVerticalAssem.LLJJJJ = true;
            }
        });
        this.LLJJJJJIL = r02;
        return r02;
    }

    public final MixShopSearchBizVM ct() {
        return this.LLLIILIL.LIZ();
    }

    public final int et() {
        0Glf searchEnterParam;
        SearchResultParam searchResultParamA3 = a3();
        return ((searchResultParamA3 == null || (searchEnterParam = searchResultParamA3.getSearchEnterParam()) == null) ? -1 : 0CfK.LIZIZ(searchEnterParam)) == 0Csr.DEFAULT.getValue() ? EnumC281881BqA.LOADING_STYLE_DUAL_BALL.getValue() : EnumC281881BqA.LOADING_STYLE_SKELETON.getValue();
    }

    public final FrameLayout ft() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391363) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final MixJSBAbility gt() {
        1Thq r0 = this.LLLILZ;
        if (r0 != null) {
            return r0.LJIILIIL;
        }
        return null;
    }

    public final void hV1(View view, 0z5a r3) {
        MixJSBAbility mixJSBAbilityGt = gt();
        if (mixJSBAbilityGt != null) {
            mixJSBAbilityGt.hV1(view, r3);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void iu0(boolean z, boolean z2) {
    }

    public final void jt(Integer num, Throwable th) {
        C273341BcO c273341BcO = this.LLJJIJIL;
        if (c273341BcO != null) {
            c273341BcO.LJ(0Cc6.SHOP);
        }
        String message = th.getMessage();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("page_name", "shop_search_result");
        if (message != null) {
            linkedHashMap.put("error_msg", message);
        }
        if (num != null) {
            linkedHashMap.put("error_code", Integer.valueOf(num.intValue()));
        }
        int i = C275381Bfg.LJIJ;
        linkedHashMap.put("tab_name", "shop");
        linkedHashMap.put("rd_mixed_page", 1);
        06HB.LIZIZ("rd_tiktokec_chunk_error", linkedHashMap);
    }

    public final Map<String, Object> jy(Map<String, String> map) {
        0CRI r14;
        0CPg immutableData;
        String latestSearchId;
        String latestSearchId2;
        0CPg immutableData2;
        String strLs0;
        IEcomSearchService iEcomSearchService;
        C276501BhU c276501BhUXb;
        if (getContext() != null) {
            ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
            String str = (iSearchVerticalContext == null || (c276501BhUXb = iSearchVerticalContext.xb()) == null) ? null : c276501BhUXb.LJIIIZ;
            SearchResultParam searchResultParamA3 = a3();
            if (searchResultParamA3 != null) {
                tt(searchResultParamA3.getPreSearchClickId());
                ISearchVerticalContext iSearchVerticalContext2 = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
                String strLJJJIL = (iSearchVerticalContext2 == null || (strLs0 = iSearchVerticalContext2.Ls0()) == null || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null) ? null : iEcomSearchService.LJJJIL(ft(), strLs0, C0FLE.LIZ(searchResultParamA3.getPreSearchClickId()));
                0AWM r3 = 0AVw.Companion;
                Fragment fragmentLJI = 04tK.LJI(this);
                02LM r1 = 04tK.LIZ(this);
                r3.getClass();
                0AVw r12 = 0AWM.LJIIIZ(fragmentLJI, r1);
                if (r12 == null || (immutableData2 = r12.getImmutableData()) == null || (r14 = immutableData2.searchEcommerceModel) == null) {
                    Fragment fragmentLJI2 = 04tK.LJI(this);
                    Fragment fragmentLJI3 = 04tK.LJI(this);
                    r3.getClass();
                    0AVw r13 = 0AWM.LJIIIZ(fragmentLJI2, fragmentLJI3);
                    r14 = (r13 == null || (immutableData = r13.getImmutableData()) == null) ? null : immutableData.searchEcommerceModel;
                }
                ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                String str2 = "";
                if (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) {
                    latestSearchId = "";
                }
                C281491BpX c281491BpXLIZJ = C280661BoC.LIZJ(searchResultParamA3, latestSearchId, str, r14, strLJJJIL, -1);
                try {
                    Map<String, Object> mapLIZJ = C281511BpZ.LIZJ(c281491BpXLIZJ);
                    ISearchEcomBusinessService iSearchEcomBusinessService2 = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
                    if (iSearchEcomBusinessService2 != null && (latestSearchId2 = iSearchEcomBusinessService2.getLatestSearchId()) != null) {
                        str2 = latestSearchId2;
                    }
                    mapLIZJ.put("last_search_id", str2);
                    mapLIZJ.put("user_interaction_type", Integer.valueOf(EnumC282101BqW.USER_INTERACTION_TYPE_INSERT_CARD.getValue()));
                    mapLIZJ.putAll(map);
                    String str3 = EcSearchMixApi.LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLIZJ.size()));
                    for (Object obj : ((LinkedHashMap) mapLIZJ).entrySet()) {
                        linkedHashMap.put(((Map.Entry) obj).getKey(), ((Map.Entry) obj).getValue().toString());
                    }
                    Map<String, Object> mapLIZ = C281511BpZ.LIZ(c281491BpXLIZJ);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLIZ.size()));
                    for (Object obj2 : ((LinkedHashMap) mapLIZ).entrySet()) {
                        linkedHashMap2.put(((Map.Entry) obj2).getKey(), ((Map.Entry) obj2).getValue().toString());
                    }
                    n nVarLIZIZ = EcSearchMixApi.LIZIZ(linkedHashMap, linkedHashMap2);
                    nVarLIZIZ.getClass();
                    if (!(nVarLIZIZ instanceof m)) {
                        return (Map) this.LLJJJIL.LIZLLL(nVarLIZIZ, new TypeToken<Map<String, ? extends Object>>() { // from class: X.1BrP
                        }.getType());
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.ecommerce.IECMixContentPlayAbility
    public final C1BL8 kH0() {
        1TiH r0;
        1Thq r02 = this.LLLILZ;
        if (r02 == null || (r0 = r02.LJIILL) == null) {
            return null;
        }
        return r0.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01c7  */
    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kU0(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 515
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem.kU0(java.lang.String):void");
    }

    public final Object kj0(View view, String str, String str2, Integer num, 03z4<? super Unit> r11) {
        Object objKj0;
        MixJSBAbility mixJSBAbilityGt = gt();
        return (mixJSBAbilityGt == null || (objKj0 = mixJSBAbilityGt.kj0(view, str, str2, num, r11)) != 042Q.LJFF()) ? Unit.LIZ : objKj0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(int r13, java.lang.String r14, long r15, java.lang.String r17) {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r12.a3()
            r4 = 0
            if (r0 == 0) goto L9c
            X.0Glf r5 = r0.getSearchEnterParam()
            if (r5 == 0) goto L1b
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r1 = r5.getEcSearchEntranceData()
            if (r1 == 0) goto L1b
            java.lang.String r0 = "result_type"
            java.lang.String r3 = r1.getStringStrategy(r0)
            if (r3 != 0) goto L21
        L1b:
            X.1Bi1 r0 = X.EnumC276831Bi1.TYPE_SHOP
            java.lang.String r3 = r0.getValue()
        L21:
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r0 = "phase"
            r2.put(r0, r14)
            java.lang.String r1 = "cost"
            java.lang.String r0 = java.lang.String.valueOf(r15)
            r2.put(r1, r0)
            if (r5 == 0) goto L9a
            java.lang.String r1 = r5.getEnterSearchFrom()
        L3a:
            java.lang.String r0 = "enter_search_from"
            r2.put(r0, r1)
            java.lang.String r0 = "search_type"
            r2.put(r0, r3)
            com.ss.android.ugc.aweme.search.model.SearchResultParam r0 = r12.a3()
            if (r0 == 0) goto L4e
            java.lang.String r4 = r0.getEnterMethod()
        L4e:
            java.lang.String r0 = "enter_method"
            r2.put(r0, r4)
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService> r6 = com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService r0 = (com.ss.android.ugc.aweme.search.service.ISearchEcomBusinessService) r0
            if (r0 == 0) goto L69
            java.lang.String r1 = r0.getLatestSearchId()
            if (r1 != 0) goto L6b
        L69:
            java.lang.String r1 = ""
        L6b:
            java.lang.String r0 = "search_id"
            r2.put(r0, r1)
            java.lang.String r0 = "error_type"
            r2.put(r0, r13)
            int r0 = X.C275381Bfg.LJIJ
            X.0Cc6 r0 = X.0Cc6.SHOP
            java.lang.String r1 = r0.getTabName()
            java.lang.String r0 = "tab_name"
            r2.put(r0, r1)
            java.lang.String r0 = "fail_reason"
            r1 = r17
            r2.put(r0, r1)
            if (r5 == 0) goto L94
            int r1 = r5.getEcSearchEntranceValue()
            java.lang.String r0 = "root_enter_from_type"
            r2.put(r0, r1)
        L94:
            java.lang.String r0 = "rd_ec_search_page_load_detail"
            X.06CB.LIZLLL(r0, r2)
            return
        L9a:
            r1 = r4
            goto L3a
        L9c:
            r5 = r4
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem.kt(int, java.lang.String, long, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void mS1() {
    }

    public final void mt(C282081BqU c282081BqU) {
        MixPageViewModel mixPageViewModel;
        NextLiveData nextLiveData;
        Integer num;
        1Tig r0 = this.LLLIZZ;
        Object obj = null;
        if (r0 == null || (mixPageViewModel = r0.LJIIL) == null || (nextLiveData = mixPageViewModel.LLJL) == null || (num = (Integer) nextLiveData.getValue()) == null || num.intValue() != 1) {
            ct().LLLII.add(c282081BqU);
            return;
        }
        Iterator it = ct().LLLII.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            03LW r02 = ((C282081BqU) next).LIZJ;
            if (r02 != null && r02.isActive()) {
                obj = next;
                break;
            }
        }
        C282081BqU c282081BqU2 = (C282081BqU) obj;
        if (c282081BqU2 == null) {
            ct().LLLII.add(c282081BqU);
            ct().La3();
        } else {
            ct().LLLII.add(c282081BqU);
            if (System.currentTimeMillis() - c282081BqU2.LIZLLL > 10000) {
                ct().La3();
            }
        }
    }

    public final 03LW nt(int i, int i2, Map<String, String> map) {
        1Tig r3;
        SearchResultParam searchResultParamA3;
        0CRI r7;
        0CPg immutableData;
        String latestSearchId;
        MixPageViewModel mixPageViewModel;
        String str;
        0CPg immutableData2;
        String strLs0;
        IEcomSearchService iEcomSearchService;
        C276501BhU c276501BhUXb;
        C281491BpX c281491BpX = this.LLJJJ;
        EnumC282031BqP enumC282031BqP = EnumC282031BqP.FULL_PAGE_REFRESH;
        if (i == enumC282031BqP.getValue() && i2 == EnumC282101BqW.USER_INTERACTION_TYPE_CLICK_PAGE_RETRY.getValue() && c281491BpX != null) {
            int i3 = C282191Bqf.LIZ;
            C282411Br1 c282411Br1 = C282191Bqf.LIZIZ.get(a3());
            if (c282411Br1 != null && c282411Br1.LJIIIZ != null) {
                return bt(c281491BpX, true);
            }
        }
        Context context = getContext();
        if (context == null) {
            return null;
        }
        if ((i == enumC282031BqP.getValue() || i == EnumC282031BqP.FIRST_SCREEN.getValue()) && (r3 = this.LLLIZZ) != null) {
            r3.LJFF();
        }
        EcomApiLifecycleManager.LIZ.getClass();
        if (EcomApiLifecycleManager.LJ) {
            SearchResultParam searchResultParamA32 = a3();
            C279031BlZ.LIZ(searchResultParamA32 != null ? searchResultParamA32.getKeyword() : null);
        }
        if ((i2 == EnumC282101BqW.USER_INTERACTION_TYPE_CLICK_GUIDE_SEARCH.getValue() || i2 == EnumC282101BqW.USER_INTERACTION_TYPE_CLICK_CORRECT_WORD.getValue() || i2 == EnumC282101BqW.USER_INTERACTION_TYPE_FOLLOW_UP_SEARCH.getValue()) && (searchResultParamA3 = a3()) != null) {
            searchResultParamA3.setPreSearchClickId(null);
        }
        ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        String str2 = (iSearchVerticalContext == null || (c276501BhUXb = iSearchVerticalContext.xb()) == null) ? null : c276501BhUXb.LJIIIZ;
        SearchResultParam searchResultParamA33 = a3();
        if (searchResultParamA33 == null) {
            return null;
        }
        tt(searchResultParamA33.getPreSearchClickId());
        ISearchVerticalContext iSearchVerticalContext2 = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
        String strLJJJIL = (iSearchVerticalContext2 == null || (strLs0 = iSearchVerticalContext2.Ls0()) == null || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null) ? null : iEcomSearchService.LJJJIL(ft(), strLs0, C0FLE.LIZ(searchResultParamA33.getPreSearchClickId()));
        0AWM r8 = 0AVw.Companion;
        Fragment fragmentLJI = 04tK.LJI(this);
        02LM r4 = 04tK.LIZ(this);
        r8.getClass();
        0AVw r42 = 0AWM.LJIIIZ(fragmentLJI, r4);
        if (r42 == null || (immutableData2 = r42.getImmutableData()) == null || (r7 = immutableData2.searchEcommerceModel) == null) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            Fragment fragmentLJI3 = 04tK.LJI(this);
            r8.getClass();
            0AVw r43 = 0AWM.LJIIIZ(fragmentLJI2, fragmentLJI3);
            r7 = (r43 == null || (immutableData = r43.getImmutableData()) == null) ? null : immutableData.searchEcommerceModel;
        }
        ISearchEcomBusinessService iSearchEcomBusinessService = (ISearchEcomBusinessService) PluggableExtentionKt.pluggableSpi$default(ISearchEcomBusinessService.class, false, false, false, 14, (Object) null);
        String str3 = "";
        if (iSearchEcomBusinessService == null || (latestSearchId = iSearchEcomBusinessService.getLatestSearchId()) == null) {
            latestSearchId = "";
        }
        C281491BpX c281491BpXLIZJ = C280661BoC.LIZJ(searchResultParamA33, latestSearchId, str2, r7, strLJJJIL, -1);
        this.LLJLLL = map != null ? map.get("search_source") : null;
        this.LLJZ = Integer.valueOf(i2);
        try {
            C282061BqS c282061BqS = new C282061BqS(ECSearchVerticalChunkSizeListSettings.LIZ().chunkSizeList.toString(), EcSearchApi.LIZIZ, c281491BpXLIZJ, null, null, C282191Bqf.LJ(searchResultParamA33), 24);
            c282061BqS.LIZ = 0L;
            c282061BqS.LIZIZ = 0;
            c282061BqS.LIZJ = i;
            c282061BqS.LJIILIIL = map;
            c282061BqS.LJIIJ = i2;
            1Tig r1 = this.LLLIZZ;
            if (r1 != null && (mixPageViewModel = r1.LJIIL) != null && (str = mixPageViewModel.LL.LIZ) != null) {
                str3 = str;
            }
            c282061BqS.LJIIIZ = str3;
            1Tig r2 = this.LLLIZZ;
            if (r2 != null) {
                return r2.LJ(context, c282061BqS, new 1TjJ() { // from class: X.1Bqb
                    public final void LIZ(C282071BqT c282071BqT, 1TiT r32) {
                        this.LIZ.ct().La3();
                        this.LIZ.pt(r32);
                    }

                    public final void LIZIZ(C282071BqT c282071BqT, 1Dc1 r32) {
                        this.LIZ.ct().La3();
                    }

                    public final void onStart() {
                    }
                });
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_search_continue_back_event", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ecSearchTabSortFilterAction", this);
        }
        if (1EsR.LIZ()) {
            0Fr4 r3 = new 0Fr4();
            r3.LIZ = "vertical_shop_scene";
            r3.LIZJ = "ONLY_LIST_PRELOAD";
            C282661BrQ.LIZ.put("vertical_shop_scene", 03WD.LIZ().LIZ().LIZIZ(r3));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcomSearchMediaStrategyManager createScene ");
            sbLIZ.append("vertical_shop_scene");
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        this.LLLFFI = System.currentTimeMillis();
        this.LLLFZ = System.currentTimeMillis();
        C273341BcO c273341BcOLIZ = null;
        C278601Bks.LIZ(EnumC278621Bku.MIX_INIT, null, new AwS562S0100000_41_I1(this, 52));
        C273341BcO c273341BcOLIZ2 = C273311BcL.LIZ(04nN.LJIIL(this));
        if (c273341BcOLIZ2 == null) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 != null) {
                c273341BcOLIZ = C273311BcL.LIZ(04aU.LJI(r0, (String) null));
            }
        } else {
            c273341BcOLIZ = c273341BcOLIZ2;
        }
        this.LLJJIJIL = c273341BcOLIZ;
        1Thq r02 = this.LLLILZ;
        if (r02 != null) {
            Iterator it = ((ArrayList) r02.LJFF).iterator();
            while (it.hasNext()) {
                ((1Ti8) it.next()).onCreate();
            }
        }
    }

    public final void onCreateView() throws Exception {
        View view;
        View viewFindViewById;
        super.onCreateView();
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (view = fragmentLJI.getView()) == null || (viewFindViewById = view.findViewById(2131391363)) == null) {
                throw new IllegalStateException("search_vertical_page not found");
            }
            setContainerView(viewFindViewById);
        } catch (Exception e) {
            throw e;
        }
    }

    public final void onDestroy() throws JSONException {
        if (1EsR.LIZ()) {
            08Rw<0FtU> r0 = C282661BrQ.LIZ.get("vertical_shop_scene");
            if (r0 != null) {
                r0.LIZ();
            }
            C282661BrQ.LIZIZ.remove("vertical_shop_scene");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcomSearchMediaStrategyManager destroyScene ");
            sbLIZ.append("vertical_shop_scene");
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        C273341BcO c273341BcO = this.LLJJIJIL;
        if (c273341BcO != null) {
            c273341BcO.LIZLLL(0Cc6.SHOP);
        }
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_search_continue_back_event", this);
        }
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("ecSearchTabSortFilterAction", this);
        }
        if (0Rnj.LIZ()) {
            try {
                C277401Biw c277401Biw = this.LLLLLL;
                if (c277401Biw instanceof C277401Biw) {
                    if ((c277401Biw instanceof C277401Biw) && c277401Biw != null) {
                        c277401Biw.LJIILIIL = null;
                    }
                    if ((c277401Biw instanceof C277401Biw) && c277401Biw != null) {
                        ((1ELC) c277401Biw).LIZIZ = null;
                    }
                }
            } catch (Exception unused) {
            }
        }
        03LW r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJJJIL = null;
        this.LLLLJI.LJI();
        EventBus.LIZLLL().LJJI(this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        1O4k.LIZIZ = null;
        1O4k.LIZJ.clear();
        1O4k.LIZLLL.clear();
        1Tkm.LIZIZ = null;
        1Tkm.LIZ.clear();
        1Thq r03 = this.LLLILZ;
        if (r03 != null) {
            r03.LIZLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061 A[PHI: r1
  0x0061: PHI (r1v2 java.lang.String) = (r1v1 java.lang.String), (r1v3 java.lang.String) binds: [B:21:0x0053, B:23:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(java.lang.String r6, java.lang.String r7) {
        /*
            r5 = this;
            java.lang.String r0 = "ec_search_continue_back_event"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L13
            kotlin.jvm.internal.AwS522S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS522S0100000_32_I1
            r0 = 59
            r1.<init>(r5, r0)
            X.C168180tms.LIZ(r1)
        L12:
            return
        L13:
            java.lang.String r0 = "ecSearchTabSortFilterAction"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L12
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L24
            r4.<init>(r7)     // Catch: java.lang.Throwable -> L24
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L24
            goto L2d
        L24:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L2d:
            boolean r0 = X.030D.isFailure-impl(r4)
            r3 = 0
            if (r0 == 0) goto L35
            r4 = r3
        L35:
            org.json.JSONObject r4 = (org.json.JSONObject) r4
            if (r4 != 0) goto L3a
            return
        L3a:
            X.02LM r1 = X.04tK.LIZ(r5)
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            java.lang.String r2 = X.C281431BpR.LIZ(r1, r0)
            if (r2 != 0) goto L49
            return
        L49:
            java.lang.String r0 = "containerUniqueId"
            java.lang.String r1 = r4.optString(r0)
            int r0 = r1.length()
            if (r0 > 0) goto L61
            java.lang.String r0 = "container_unique_id"
            java.lang.String r1 = r4.optString(r0)
            int r0 = r1.length()
            if (r0 <= 0) goto L62
        L61:
            r3 = r1
        L62:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 != 0) goto L69
            return
        L69:
            X.1Thq r0 = r5.LLLILZ
            if (r0 == 0) goto L12
            X.1DNX r0 = r0.LJIIIIZZ
            if (r0 == 0) goto L12
            r0.LJJIIJ(r6, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem.onEvent(java.lang.String, java.lang.String):void");
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (1EsR.LIZ()) {
            08Rw<0FtU> r0 = C282661BrQ.LIZ.get("vertical_shop_scene");
            if (r0 != null) {
                r0.LIZIZ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcomSearchMediaStrategyManager stopScene ");
            sbLIZ.append("vertical_shop_scene");
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        1Thq r02 = this.LLLILZ;
        if (r02 != null) {
            Iterator it = ((ArrayList) r02.LJFF).iterator();
            while (it.hasNext()) {
                ((1Ti8) it.next()).onPause();
            }
        }
    }

    @04TG
    public final void onReceiveRnAndH5Event(1FuQ r4) {
        Unit unit;
        1DNX r2;
        try {
            1Thq r0 = this.LLLILZ;
            if (r0 == null || (r2 = r0.LJIIIIZZ) == null) {
                unit = null;
            } else {
                r2.LJJIIJ(r4.LIZ, r4.LIZIZ);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onResume() {
        View view;
        super/*X.03e4*/.onResume();
        if (1EsR.LIZ()) {
            C282661BrQ.LIZIZ.remove("vertical_shop_scene");
            08Rw<0FtU> r0 = C282661BrQ.LIZ.get("vertical_shop_scene");
            if (r0 != null) {
                r0.LIZJ();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcomSearchMediaStrategyManager startScene ");
            sbLIZ.append("vertical_shop_scene");
            079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (view = fragmentLJI.getView()) != null) {
            01C9.LIZ.getClass();
            01CA r02 = 01C9.LIZLLL(view, (01vc) null);
            String strLIZIZ = r02 != null ? 06eF.LIZIZ("jump_search_id", r02) : null;
            06es.LIZ.getClass();
            String strLJFF = 06es.LJFF(view, "jump_search_id", strLIZIZ);
            if (strLJFF != null) {
                strLIZIZ = strLJFF;
            }
            if (03Tx.LIZ(strLIZIZ)) {
                06eF.LJIILIIL(view, 02y9.LJIILJJIL(new Pair[]{new Pair("jump_search_id", "")}), false, (PageFinder) null, 28);
            }
        }
        1Thq r03 = this.LLLILZ;
        if (r03 != null) {
            Iterator it = ((ArrayList) r03.LJFF).iterator();
            while (it.hasNext()) {
                ((1Ti8) it.next()).onResume();
            }
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        06s6.LIZLLL("ec_search_result_page_scroll_to_top", this);
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        System.currentTimeMillis();
        06s6.LJIIIIZZ("ec_search_result_page_scroll_to_top", this);
    }

    public final void onViewCreated(View view) throws JSONException {
        032S r2;
        Integer num;
        032S r22;
        SearchContainerHeaderVM searchContainerHeaderVM;
        032S r23;
        C75590ntq c75590ntq;
        0Glf searchEnterParam;
        ISearchResultSubPageContextAbility iSearchResultSubPageContextAbilityLIZ;
        ISearchResultSubPageContextAbility iSearchResultSubPageContextAbilityLIZ2;
        0Glf searchEnterParam2;
        Fragment parentFragment;
        02LM r1;
        String pageFeatureParams;
        030F r12;
        View view2;
        View view3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (view3 = fragmentLJI.getView()) != null) {
            view3.findViewById(2131371299);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        String routeUri = null;
        this.LLLII = (fragmentLJI2 == null || (view2 = fragmentLJI2.getView()) == null) ? null : (FrameLayout) view2.findViewById(2131391140);
        this.LLJLILLLLZIIL = ComplianceServiceProvider.LJJIII().LJII();
        079B.LIZ("ec_search_optimize_passing_result_lynx_params: onViewCreated");
        this.LLJZIJLIL = Long.valueOf(System.currentTimeMillis());
        this.LLLILZJ = Long.valueOf(System.currentTimeMillis() / 1000);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated searchStartTime: ");
        sbLIZ.append(this.LLJZIJLIL);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        00fM.LJLLL(0, ft());
        this.LLL.put("start_navigation", Long.valueOf(System.currentTimeMillis()));
        SearchResultParam searchResultParamA3 = a3();
        if (searchResultParamA3 != null && (pageFeatureParams = searchResultParamA3.getPageFeatureParams()) != null) {
            try {
                r12 = new JSONObject(pageFeatureParams).optJSONObject("landing_toast");
                if (r12 != null) {
                    String strOptString = r12.optString("toast");
                    String strOptString2 = r12.optString("icon_type");
                    int iOptInt = r12.optInt("across_activities");
                    if (03Tx.LIZ(strOptString) && strOptString != null) {
                        new EcSearchShowToastMethod().showEcSearchToast(strOptString, strOptString2, Integer.valueOf(iOptInt));
                    }
                } else {
                    r12 = null;
                }
                030D.constructor-impl(r12);
            } catch (Throwable th) {
                r12 = new 030F(th);
                030D.constructor-impl(r12);
            }
            030D.box-impl(r12);
        }
        0G44.LIZ("ec_search_mix_init_framework");
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null && (parentFragment = fragmentLJI3.getParentFragment()) != null && (r1 = 04tK.LIZ(this)) != null) {
            this.LLLLII = (SearchContainerHeaderVM) C0DQ7.LIZIZ(parentFragment, r1).get(SearchContainerHeaderVM.class);
        }
        boolean zDt = Dt("InitFloatingLayer");
        SearchContainerHeaderVM searchContainerHeaderVM2 = this.LLLLII;
        if (searchContainerHeaderVM2 != null) {
            if (zDt) {
                FrameLayout frameLayout = this.LLLII;
                if (frameLayout != null) {
                    0QEz.LJIIJ(searchContainerHeaderVM2.Ka3(), frameLayout);
                }
                new AwS522S0100000_32_I1(searchContainerHeaderVM2, 60);
                C282421Br2.LIZ();
            }
            searchContainerHeaderVM2.LLJJJ.observe(this, new AObserverS166S0200000_32_I1(searchContainerHeaderVM2, this, 1));
            searchContainerHeaderVM2.LLJJJJ.observe(this, new AObserverS207S0100000_41_I1(this, 42));
        }
        C0F0E c0f0e = C0F0E.LIZ;
        SearchResultParam searchResultParamA32 = a3();
        C0F0E.LIZLLL(c0f0e, (searchResultParamA32 == null || (searchEnterParam2 = searchResultParamA32.getSearchEnterParam()) == null) ? null : searchEnterParam2.getRouteUri(), EcSearchDiversionFlowStage.MIX_INIT);
        02LM r10 = 04tK.LIZ(this);
        if (r10 != null) {
            FrameLayout frameLayoutFt = ft();
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131394178) : null;
                this.LLJJIJIIJIL = (LinearLayout) viewFindViewById;
            }
            LinearLayout linearLayout = (LinearLayout) viewFindViewById;
            MixShopSearchBizVM mixShopSearchBizVMCt = ct();
            SearchResultParam searchResultParamA33 = a3();
            final C281971BqJ c281971BqJ = new C281971BqJ(frameLayoutFt, linearLayout, this, mixShopSearchBizVMCt, searchResultParamA33, this.LLLLJI, this);
            this.LLLJIL = PageFinder.via(ft());
            SAFHelper.LJFF(getContainerView(), r10);
            if (1TeK.LIZ() && (iSearchResultSubPageContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchResultSubPageContextAbility.class, (String) null)) != null && iSearchResultSubPageContextAbilityLIZ.n03() != null && (iSearchResultSubPageContextAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), ISearchResultSubPageContextAbility.class, (String) null)) != null) {
                iSearchResultSubPageContextAbilityLIZ2.n03();
            }
            this.LLLILZ = new 1Thq(r10, 04tK.LJI(this), frameLayoutFt, linearLayout, mixShopSearchBizVMCt);
            C0FAK c0fak = C0FAK.LIZ;
            if (searchResultParamA33 != null && (searchEnterParam = searchResultParamA33.getSearchEnterParam()) != null) {
                routeUri = searchEnterParam.getRouteUri();
            }
            c0fak.getClass();
            Long lLJ = C0FAK.LJ(routeUri);
            mixShopSearchBizVMCt.LLJJJIL = lLJ;
            1Thx r122 = new 1Thx(new 1Thw(this, new 1Ti4() { // from class: X.1Bqd
                public final void LIZ() {
                    SearchContainerHeaderVM searchContainerHeaderVM3;
                    MixShopContainerVerticalAssem mixShopContainerVerticalAssem = c281971BqJ.LIZLLL;
                    1TnF r0 = mixShopContainerVerticalAssem.LLLLIIIILLL;
                    if (r0 == null || !r0.LIZ || (searchContainerHeaderVM3 = mixShopContainerVerticalAssem.LLLLII) == null) {
                        return;
                    }
                    searchContainerHeaderVM3.resetState();
                }

                public final void LIZIZ(1TiT r102) {
                    C282061BqS c282061BqS;
                    C281491BpX c281491BpX;
                    String str;
                    Map<String, String> maskedLogInfo;
                    SearchResultParam searchResultParamA34;
                    0Glf searchEnterParam3;
                    String enterSearchFrom;
                    String value;
                    0Glf searchEnterParam4;
                    String groupId;
                    0Glf searchEnterParam5;
                    ECSearchEntranceData ecSearchEntranceData;
                    SearchResultParam searchResultParamA35;
                    0Glf searchEnterParam6;
                    Object objObtainEcLogData;
                    0Glf searchEnterParam7;
                    MixShopContainerVerticalAssem mixShopContainerVerticalAssem = c281971BqJ.LIZLLL;
                    mixShopContainerVerticalAssem.getClass();
                    Object objObtainEcLogData2 = null;
                    C282071BqT c282071BqT = r102 != null ? r102.LJI : null;
                    if (!(c282071BqT instanceof C282061BqS) || (c282061BqS = (C282061BqS) c282071BqT) == null || (c281491BpX = c282061BqS.LJFF) == null || (str = c281491BpX.keyword) == null) {
                        return;
                    }
                    n nVar = (n) mixShopContainerVerticalAssem.ct().LLJJLIIIJLLLLLLLZ.getValue();
                    String strLIZLLL = nVar != null ? 1Cx9.LIZLLL(nVar, "search_id") : null;
                    SearchResultParam searchResultParamA36 = mixShopContainerVerticalAssem.a3();
                    if (searchResultParamA36 == null || (maskedLogInfo = searchResultParamA36.getMaskedLogInfo()) == null) {
                        return;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(maskedLogInfo);
                    SearchResultParam searchResultParamA37 = mixShopContainerVerticalAssem.a3();
                    if (searchResultParamA37 != null && (searchEnterParam7 = searchResultParamA37.getSearchEnterParam()) != null) {
                        objObtainEcLogData2 = searchEnterParam7.obtainEcLogData("search_entrance");
                    }
                    String str2 = "";
                    if (objObtainEcLogData2 == null ? (searchResultParamA34 = mixShopContainerVerticalAssem.a3()) == null || (searchEnterParam3 = searchResultParamA34.getSearchEnterParam()) == null || (enterSearchFrom = searchEnterParam3.getEnterSearchFrom()) == null : (searchResultParamA35 = mixShopContainerVerticalAssem.a3()) == null || (searchEnterParam6 = searchResultParamA35.getSearchEnterParam()) == null || (objObtainEcLogData = searchEnterParam6.obtainEcLogData("search_entrance")) == null || (enterSearchFrom = objObtainEcLogData.toString()) == null) {
                        enterSearchFrom = "";
                    }
                    linkedHashMap.put("enter_from", enterSearchFrom);
                    if (strLIZLLL == null) {
                        strLIZLLL = "";
                    }
                    linkedHashMap.put("search_id", strLIZLLL);
                    linkedHashMap.put("search_source", mixShopContainerVerticalAssem.LLJJL);
                    SearchResultParam searchResultParamA38 = mixShopContainerVerticalAssem.a3();
                    if (searchResultParamA38 == null || (searchEnterParam5 = searchResultParamA38.getSearchEnterParam()) == null || (ecSearchEntranceData = searchEnterParam5.getEcSearchEntranceData()) == null || (value = ecSearchEntranceData.getStringStrategy("result_type")) == null) {
                        value = EnumC276831Bi1.TYPE_SHOP.getValue();
                    }
                    linkedHashMap.put("search_type", value);
                    linkedHashMap.put("search_keyword", str);
                    SearchResultParam searchResultParamA39 = mixShopContainerVerticalAssem.a3();
                    if (searchResultParamA39 != null && (searchEnterParam4 = searchResultParamA39.getSearchEnterParam()) != null && (groupId = searchEnterParam4.getGroupId()) != null) {
                        str2 = groupId;
                    }
                    linkedHashMap.put("group_id", str2);
                    06CB.LIZJ("masked_search", linkedHashMap);
                }

                public final int LIZJ(int i) {
                    int i2;
                    int i3;
                    MixShopContainerVerticalAssem mixShopContainerVerticalAssem = c281971BqJ.LIZLLL;
                    1TnF r0 = mixShopContainerVerticalAssem.LLLLIIIILLL;
                    if (!(r0 != null ? r0.LIZ : false)) {
                        C282421Br2.LIZIZ("MixShopContainer:ScrollConsume", AFwS163S0000000_33_I1.get$arr$(488));
                        return 0;
                    }
                    int[] iArr = mixShopContainerVerticalAssem.LLLL;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    SearchContainerHeaderVM searchContainerHeaderVM3 = mixShopContainerVerticalAssem.LLLLII;
                    if (searchContainerHeaderVM3 == null || (i2 = searchContainerHeaderVM3.LL) <= 0) {
                        return 0;
                    }
                    if (i > 0) {
                        int i4 = searchContainerHeaderVM3.LLJJJJJIL;
                        if (i4 >= i2) {
                            return 0;
                        }
                        int i5 = i4 + i;
                        if (i5 <= i2) {
                            searchContainerHeaderVM3.LLJJJJJIL = i5;
                            iArr[1] = i;
                            searchContainerHeaderVM3.LLJJIJI.setValue(Integer.valueOf(i));
                        } else {
                            if (i5 <= i2) {
                                return 0;
                            }
                            int i6 = i2 - i4;
                            searchContainerHeaderVM3.LLJJJJJIL = i4 + i6;
                            iArr[1] = i6;
                            searchContainerHeaderVM3.LLJJIJI.setValue(Integer.valueOf(i6));
                        }
                    } else {
                        if (i >= 0 || (i3 = searchContainerHeaderVM3.LLJJJJJIL) <= 0) {
                            return 0;
                        }
                        int i7 = i3 + i;
                        if (i7 >= 0) {
                            searchContainerHeaderVM3.LLJJJJJIL = i7;
                            iArr[1] = i;
                            searchContainerHeaderVM3.LLJJIJI.setValue(Integer.valueOf(i));
                            if (searchContainerHeaderVM3.LLJJJJJIL == 0) {
                                searchContainerHeaderVM3.LLJJJIL.setValue(Boolean.TRUE);
                            }
                        } else {
                            int i8 = -i3;
                            searchContainerHeaderVM3.LLJJJJJIL = i3 + i8;
                            iArr[1] = i8;
                            searchContainerHeaderVM3.LLJJIJI.setValue(Integer.valueOf(i8));
                            if (searchContainerHeaderVM3.LLJJJJJIL == 0) {
                                searchContainerHeaderVM3.LLJJJIL.setValue(Boolean.TRUE);
                            }
                        }
                    }
                    FrameLayout frameLayout2 = mixShopContainerVerticalAssem.LLLII;
                    if (frameLayout2 != null) {
                        0QEz.LJIIJ(searchContainerHeaderVM3.Ka3() - searchContainerHeaderVM3.LLJJJJJIL, frameLayout2);
                    }
                    C282421Br2.LIZIZ("MixShopContainer:ScrollConsume", new AwS522S0100000_32_I1(searchContainerHeaderVM3, 1396));
                    return 1;
                }
            }, c281971BqJ.LJ, this.LLLJL), searchResultParamA33, lLJ, EnumC282401Br0.EC_V_SEARCH, new C281851Bq7(), new 1Ti3(new 1TeL() { // from class: X.1BpT
                /* JADX WARN: Removed duplicated region for block: B:221:0x039a  */
                /* JADX WARN: Removed duplicated region for block: B:474:0x085f  */
                /* JADX WARN: Removed duplicated region for block: B:477:0x08e5  */
                /* JADX WARN: Removed duplicated region for block: B:484:0x093d  */
                /* JADX WARN: Removed duplicated region for block: B:502:0x0992  */
                /* JADX WARN: Removed duplicated region for block: B:512:0x09b7  */
                /* JADX WARN: Removed duplicated region for block: B:521:0x09ff A[LOOP:3: B:519:0x09f9->B:521:0x09ff, LOOP_END] */
                /* JADX WARN: Removed duplicated region for block: B:522:0x0a13  */
                /* JADX WARN: Removed duplicated region for block: B:523:0x0a15  */
                /* JADX WARN: Removed duplicated region for block: B:524:0x0a17  */
                /* JADX WARN: Removed duplicated region for block: B:525:0x0a1a  */
                /* JADX WARN: Removed duplicated region for block: B:526:0x0a1d  */
                /* JADX WARN: Removed duplicated region for block: B:533:0x0a60  */
                /* JADX WARN: Removed duplicated region for block: B:536:0x0a6f  */
                /* JADX WARN: Removed duplicated region for block: B:546:0x0a92  */
                /* JADX WARN: Removed duplicated region for block: B:554:0x0ab5  */
                /* JADX WARN: Removed duplicated region for block: B:555:0x0abb  */
                /* JADX WARN: Removed duplicated region for block: B:556:0x0abd  */
                /* JADX WARN: Removed duplicated region for block: B:557:0x0abf  */
                /* JADX WARN: Removed duplicated region for block: B:558:0x0ac1  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.util.Map<java.lang.String, java.lang.Object> Dd() throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 2757
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C281451BpT.Dd():java.util.Map");
                }

                public final List<Class<? extends 0B1p>> LIZ() {
                    return 0z5f.LIZ();
                }

                public final Map<String, String> LIZIZ() {
                    c281971BqJ.LIZLLL.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Map map = 0Frl.LJ().schemaParams;
                    if (map != null) {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map.size()));
                        for (Map.Entry entry : map.entrySet()) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue().toString());
                        }
                        linkedHashMap.putAll(linkedHashMap2);
                    }
                    linkedHashMap.put("hide_debug_label", "1");
                    return linkedHashMap;
                }
            }, new 1Ti2() { // from class: X.1Bqe
                public final void LIZ() {
                    String str;
                    Map map;
                    0Glf searchEnterParam3;
                    MixShopContainerVerticalAssem mixShopContainerVerticalAssem = c281971BqJ.LIZLLL;
                    mixShopContainerVerticalAssem.getClass();
                    if (C277471Bj3.LIZ()) {
                        ECSearchMixSortConfig eCSearchMixSortConfig = 0Frl.LIZ;
                        String strLIZLLL = 0Frl.LIZLLL(1TeS.LIZ());
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(mixShopContainerVerticalAssem.hashCode());
                        sbLIZ2.append(mixShopContainerVerticalAssem.LLJL);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        SearchResultParam searchResultParamA34 = mixShopContainerVerticalAssem.a3();
                        1DBV.LIZ((searchResultParamA34 == null || (searchEnterParam3 = searchResultParamA34.getSearchEnterParam()) == null) ? null : Integer.valueOf(0CfK.LIZIZ(searchEnterParam3)), strLIZLLL, strLIZIZ);
                    }
                    Object obj = mixShopContainerVerticalAssem.ct().LLJJJ;
                    if ((!(obj instanceof Map) || (map = (Map) obj) == null || map.isEmpty()) && (str = 0Frl.LJ().commonABParams) != null) {
                        MixShopSearchBizVM mixShopSearchBizVMCt2 = mixShopContainerVerticalAssem.ct();
                        02zH r0 = 04Fs.LJIIIZ;
                        0CMA r02 = 04G8.LIZIZ().LIZLLL;
                        mixShopSearchBizVMCt2.LLJJJ = r02 != null ? r02.getABParamsValue(str) : null;
                    }
                }

                public final void LIZIZ(0BIR r4) {
                    04GI r13;
                    PageFinder pageFinder = c281971BqJ.LIZLLL.LLLJIL;
                    if (pageFinder == null || (r13 = (04GI) r4.LJFF(04GI.class)) == null) {
                        return;
                    }
                    r13.LJIJJ(PageFinder.class, pageFinder);
                }

                public final void onFirstFrameRendered() {
                }

                public final void onPostKitCreated(03GF r4) {
                    04GI r13;
                    PageFinder pageFinder = c281971BqJ.LIZLLL.LLLJIL;
                    if (pageFinder == null || (r13 = (04GI) r4.getHybridContext().LJFF(04GI.class)) == null) {
                        return;
                    }
                    r13.LJIJJ(PageFinder.class, pageFinder);
                }
            }, frameLayoutFt), new C281861Bq8(), new 1Ti6(new 1TiE() { // from class: X.1BqZ
                public final void LIZ() {
                }

                public final void LIZIZ(1TiT r13, C282061BqS c282061BqS, boolean z) {
                }

                public final void LIZJ(SearchApiResult searchApiResult, 1TiT r123) {
                    String strOptString3;
                    MixShopContainerVerticalAssem mixShopContainerVerticalAssem = c281971BqJ.LIZLLL;
                    mixShopContainerVerticalAssem.getClass();
                    ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(mixShopContainerVerticalAssem), ISearchVerticalContext.class, (String) null);
                    if (iSearchVerticalContext != null) {
                        SearchResultParam searchResultParamA34 = mixShopContainerVerticalAssem.a3();
                        String keyword = searchResultParamA34 != null ? searchResultParamA34.getKeyword() : null;
                        0Cc6 r6 = 0Cc6.SHOP;
                        SearchResultParam searchResultParamA35 = mixShopContainerVerticalAssem.a3();
                        JSONObject jSONObject = mixShopContainerVerticalAssem.LLJJJJLIIL;
                        if (jSONObject == null || (strOptString3 = jSONObject.optString("group_id")) == null) {
                            strOptString3 = "";
                        }
                        C281491BpX c281491BpX = mixShopContainerVerticalAssem.LLJJJ;
                        iSearchVerticalContext.nq1(keyword, searchApiResult, r6, searchResultParamA35, strOptString3, c281491BpX != null ? c281491BpX.source : null);
                    }
                    mixShopContainerVerticalAssem.pt(r123);
                }

                public final void LIZLLL(Integer num2, Throwable th2) {
                    c281971BqJ.LIZLLL.jt(num2, th2);
                }

                public final Function0<C282071BqT> LJ() {
                    return c281971BqJ.LIZLLL.LLLJ;
                }

                public final void Wp(int i, Map<String, String> map) {
                    c281971BqJ.LIZLLL.Wp(i, map);
                }

                public final void retry() {
                    c281971BqJ.LIZLLL.nt(EnumC282031BqP.FULL_PAGE_REFRESH.getValue(), EnumC282101BqW.USER_INTERACTION_TYPE_CLICK_PAGE_RETRY.getValue(), null);
                }
            }), new 1Ti5(new 1Tip() { // from class: X.1BqK
                public final 1TlN LIZ() {
                    return c281971BqJ.LIZJ;
                }
            }, new 1FEp() { // from class: X.1BrO
                public final Map<String, Object> jy(Map<String, String> map) {
                    return c281971BqJ.LIZLLL.jy(map);
                }

                public final void ry(String str) {
                    c281971BqJ.LIZLLL.ry(str);
                }
            }));
            1Thq r13 = this.LLLILZ;
            if (r13 != null) {
                r13.LIZIZ(r122);
            }
            Xs(true);
            ct().LLJLIL.observe(this, new AObserverS198S0100000_32_I1(this, 52));
            boolean zDt2 = Dt("ListPadding");
            if (zDt2 && (searchContainerHeaderVM = this.LLLLII) != null) {
                1Thq r14 = this.LLLILZ;
                if (r14 != null && (c75590ntq = r14.LJI) != null) {
                    c75590ntq.setClipToPadding(false);
                }
                1Thq r15 = this.LLLILZ;
                if (r15 != null && (r23 = r15.LJI) != null) {
                    0QEz.LJIIJ(searchContainerHeaderVM.Ka3(), r23);
                }
            }
            Us();
            st();
            new AwS107S0110000_32_I1(zDt2, this, 6);
            C282421Br2.LIZ();
            this.LLLJIL = PageFinder.via(ft());
            ct().LLJLL.observe(this, new AObserverS198S0100000_32_I1(this, 53));
            ct().LLLFFI.observe(this, new AObserverS198S0100000_32_I1(this, 54));
            if (0Y5j.LIZ() == 1) {
                Integer numLIZJ = 04Ct.LIZJ(2131099676, ft().getContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    032S parent = ft().getParent();
                    if (((parent instanceof View) && (r22 = (View) parent) != null) || (r22 = this.LLLLL) != null) {
                        r22.setBackgroundColor(iIntValue);
                    }
                }
            } else {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100582, ft().getContext());
                Integer numLIZJ3 = 04Ct.LIZJ(2131100588, ft().getContext());
                if (numLIZJ2 != null && numLIZJ3 != null) {
                    Drawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{numLIZJ2.intValue(), numLIZJ3.intValue()});
                    032S parent2 = ft().getParent();
                    if (((parent2 instanceof View) && (r2 = (View) parent2) != null) || (r2 = this.LLLLL) != null) {
                        r2.setBackground(gradientDrawable);
                    }
                }
            }
            if (this.LLLLLJIL && (num = C280701BoG.LIZ().requestAfterCreated) != null && num.intValue() > 0) {
                IH1(false);
            }
        }
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 789));
        0G44.LIZIZ("ec_search_mix_init_framework");
        ((SearchCartVM) this.LLLILZLLLI.LIZ()).Na3(ft());
        EventBus.LIZLLL().LJIJJ(this);
        IECommerceService iECommerceService = (IECommerceService) PluggableExtentionKt.pluggableSpi$default(IECommerceService.class, false, false, false, 14, (Object) null);
        if (iECommerceService != null) {
            Context context = getContext();
            if (context == null) {
                context = 030C.LIZ();
            }
            iECommerceService.prefetchPdpResource("", context, 7, true, 04tK.LJI(this));
        }
    }

    public final void ot() {
        032S r2 = this.LLLLIILLL;
        if (r2 == null) {
            return;
        }
        if (this.LLLLIL > 0) {
            int paddingTop = r2.getPaddingTop();
            int i = this.LLLLIL;
            if (paddingTop != i) {
                0QEz.LJIIJ(i, r2);
            }
        }
        this.LLLLIILLL = null;
        this.LLLLIL = 0;
    }

    public final void pb1(096U r5) {
        1TnJ r0;
        String strLJI;
        if (Intrinsics.LJI(r5.LIZ, "ec_search_result_page_scroll_to_top")) {
            02LM r02 = 04tK.LIZ(this);
            String string = r02 != null ? Integer.valueOf(r02.hashCode()).toString() : null;
            InterfaceC04410Dfx interfaceC04410Dfx = r5.LIZIZ;
            String str = "";
            if (interfaceC04410Dfx != null && (strLJI = 0Mbj.LJI(interfaceC04410Dfx, "container_unique_id", "")) != null) {
                str = strLJI;
            }
            if (!Intrinsics.LJI(string, str) || (r0 = this.LLLF) == null) {
                return;
            }
            r0.LIZLLL();
        }
    }

    public final 03dX provideAbility(String str) {
        switch (str.hashCode()) {
            case -1391692958:
            case -1245798836:
            case -401309380:
            case 1872552939:
                return this;
            default:
                return null;
        }
    }

    public final void pt(1TiT r7) {
        ISearchDebugService iSearchDebugService = (ISearchDebugService) PluggableExtentionKt.pluggableSpi$default(ISearchDebugService.class, false, false, false, 14, (Object) null);
        if (iSearchDebugService != null) {
            iSearchDebugService.LIZ();
        }
    }

    public final void ry(String str) {
        SearchResultParam searchResultParamA3 = a3();
        if (searchResultParamA3 != null) {
            searchResultParamA3.setEnterMethod("correct_word");
        }
        SearchResultParam searchResultParamA32 = a3();
        if (searchResultParamA32 != null) {
            searchResultParamA32.setPreSearchClickId(null);
        }
        tt(null);
        mt(new C282081BqU(EnumC282101BqW.USER_INTERACTION_TYPE_CLICK_CORRECT_WORD.getValue(), new 1Tk0() { // from class: X.1Bqa
            public final 03LW run() {
                return this.LIZ.nt(EnumC282031BqP.FULL_PAGE_REFRESH.getValue(), EnumC282101BqW.USER_INTERACTION_TYPE_CLICK_CORRECT_WORD.getValue(), 02y9.LJIILJJIL(new Pair[]{new Pair("query_correct_type", "0")}));
            }
        }));
    }

    public final void st() {
        boolean z;
        0BIb r0;
        032S r1;
        SearchContainerHeaderVM searchContainerHeaderVM;
        int i = C282191Bqf.LIZ;
        boolean zLIZ = C282191Bqf.LIZ(a3());
        if (zLIZ || this.LLLLIIL) {
            this.LLLLIIL = zLIZ;
            int iKa3 = 0;
            this.LLLLIILL = false;
            this.LLLLIILLL = null;
            this.LLLLIL = 0;
            1TnF r02 = this.LLLLIIIILLL;
            if (r02 != null) {
                z = r02.LIZ;
                if (z && (searchContainerHeaderVM = this.LLLLII) != null) {
                    iKa3 = searchContainerHeaderVM.Ka3();
                }
            } else {
                z = false;
            }
            FrameLayout frameLayout = this.LLLII;
            if (frameLayout != null) {
                0QEz.LJIIJ(iKa3, frameLayout);
            }
            1Thq r03 = this.LLLILZ;
            if (r03 != null && (r1 = r03.LJI) != null) {
                r1.setClipToPadding(!z);
                0QEz.LJIIJ(iKa3, r1);
            }
            C277401Biw c277401Biw = this.LLLLLL;
            if (c277401Biw == null || (r0 = c277401Biw.LJIILJJIL) == null) {
                return;
            }
            0QEz.LJIIJ(iKa3, r0);
        }
    }

    public final void tt(String str) {
        FrameLayout frameLayoutLJI = 04tK.LJI(this);
        if (frameLayoutLJI == null) {
            frameLayoutLJI = ft();
        }
        IEcomSearchService iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null);
        if (iEcomSearchService != null) {
            iEcomSearchService.LJJL(frameLayoutLJI, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final 03Bu v10(final InterfaceC276981BiG interfaceC276981BiG) {
        ((List) this.LLLIIII.getValue()).add(interfaceC276981BiG);
        return new 03Bu() { // from class: X.1BrR
            public final void dispose() {
                ((List) this.LL.LLLIIII.getValue()).remove(interfaceC276981BiG);
            }

            public final boolean isDisposed() {
                return !((List) this.LL.LLLIIII.getValue()).contains(interfaceC276981BiG);
            }
        };
    }

    public final Map vJ2(String str, String str2, Map map, Map map2) {
        MixJSBAbility mixJSBAbilityGt = gt();
        if (mixJSBAbilityGt != null) {
            return mixJSBAbilityGt.vJ2(str, str2, map, map2);
        }
        return null;
    }

    public final boolean vi() {
        Boolean boolValueOf;
        1Tei r0;
        MixJSBAbility mixJSBAbilityGt = gt();
        if (mixJSBAbilityGt != null) {
            boolValueOf = Boolean.valueOf(mixJSBAbilityGt.vi());
        } else {
            1Thq r02 = this.LLLILZ;
            boolValueOf = (r02 == null || (r0 = r02.LJIILJJIL) == null) ? null : Boolean.valueOf(r0.LJFF());
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object zN1(X.0z5w r6, X.03z4<? super kotlin.Pair<java.lang.Boolean, java.lang.String>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C282291Bqp
            if (r0 == 0) goto L43
            r4 = r7
            X.1Bqp r4 = (X.C282291Bqp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 != r1) goto L49
            X.042g.LIZIZ(r3)
        L22:
            if (r3 != 0) goto L30
        L24:
            kotlin.Pair r3 = new kotlin.Pair
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "mix container not ready"
            r3.<init>(r1, r0)
        L30:
            return r3
        L31:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.capability.MixJSBAbility r0 = r5.gt()
            if (r0 == 0) goto L24
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.zN1(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L43:
            X.1Bqp r4 = new X.1Bqp
            r4.<init>(r5, r7)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem.zN1(X.0z5w, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.result.vertical.assem.VerticalSearchAbility
    public final void zX1(0Cc6 r13, boolean z, Long l) throws JSONException {
        1Tig r1;
        Unit unit;
        1DNX r12;
        Long lValueOf;
        String strLIZLLL;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        FrameLayout frameLayoutFt;
        if (!z && r13 == 0Cc6.SHOP && (frameLayoutFt = ft()) != null) {
            HandlerHook.viewPost(frameLayoutFt, new ARunnableS81S0100000_32_I1(this, 8));
        }
        if (z) {
            if (this.LLLLLLIL == -1) {
                this.LLLLLLIL = 1;
                this.LLLI = System.currentTimeMillis();
                if (l != null) {
                    l.longValue();
                    this.LLLI = l.longValue();
                }
                try {
                    ISearchVerticalContext iSearchVerticalContext = (ISearchVerticalContext) 04nN.LIZ(04nN.LJIIL(this), ISearchVerticalContext.class, (String) null);
                    if (iSearchVerticalContext == null || (lValueOf = iSearchVerticalContext.zD2()) == null) {
                        lValueOf = Long.valueOf(this.LLLFZ);
                    }
                    long jLongValue = this.LLLI - lValueOf.longValue();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("scene", "leave");
                    linkedHashMap.put("page_name", "shop_search_result");
                    n nVar = (n) ct().LLJLIL.getValue();
                    if (nVar == null || (strLIZLLL = 1Cx9.LIZLLL(nVar, "search_id")) == null) {
                        strLIZLLL = "";
                    }
                    linkedHashMap.put("search_id", strLIZLLL);
                    linkedHashMap.put("leave_time", Long.valueOf(this.LLLI));
                    linkedHashMap.put("duration", Long.valueOf(this.LLLI - this.LLLFZ));
                    linkedHashMap.put("duration_ext1", Long.valueOf(this.LLLI - 0));
                    linkedHashMap.put("is_api_success", 0);
                    linkedHashMap.put("is_empty_search", true);
                    linkedHashMap.put("real_duration", Long.valueOf(jLongValue));
                    Integer num = this.LLLIL;
                    linkedHashMap.put("root_enter_from_type", Integer.valueOf(num != null ? num.intValue() : -1));
                    String str2 = this.LLJLLL;
                    if (str2 != null) {
                        linkedHashMap.put("enter_method", str2);
                    } else {
                        linkedHashMap.put("enter_method", this.LLJJL);
                    }
                    Integer num2 = this.LLJZ;
                    if (num2 != null) {
                        linkedHashMap.put("user_interaction_type", Integer.valueOf(num2.intValue()));
                    }
                    ct().LLLILZLLLI = ct().LLLILZ;
                    ct().LLLIZZ = ct().LLLILZJ;
                    linkedHashMap.put("last_state", Integer.valueOf(ct().LLLILZ));
                    linkedHashMap.put("last_state_data", Integer.valueOf(ct().LLLILZJ));
                    linkedHashMap.put("rd_mixed_page", 1);
                    Fragment fragmentLJI = 04tK.LJI(this);
                    PageFinder pageFinderVia = PageFinder.via(fragmentLJI != null ? fragmentLJI.getView() : null);
                    00wZ btmPageInfoV2 = BtmSDK.INSTANCE.getBtmPageInfoV2(pageFinderVia);
                    String str3 = (btmPageInfoV2 == null || (str = btmPageInfoV2.LIZIZ) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6)) == null) ? null : (String) 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("a2270.");
                    sbLIZ.append(str3);
                    sbLIZ.append(".c0.d0");
                    06HB.LIZ(pageFinderVia, "rd_tiktokec_search_trace", 02y4.LIZIZ(sbLIZ), linkedHashMap);
                } catch (Exception unused) {
                    if (!z) {
                        return;
                    }
                }
            }
            079B.LIZ("pageStateChange leave page end report");
            if (!C278601Bks.LIZIZ) {
                C278601Bks.LIZIZ = true;
                C278601Bks.LIZ.LIZIZ("leave", null);
            }
            C281491BpX c281491BpX = this.LLJJJ;
            1O4k.LIZ(c281491BpX != null ? Integer.valueOf(c281491BpX.hashCode()) : null, (String) null, ct().Ka3());
            1Tkm.LIZIZ = null;
            1Tkm.LIZ.clear();
            try {
                1Thq r0 = this.LLLILZ;
                if (r0 != null && (r12 = r0.LJIIIIZZ) != null) {
                    r12.LJJIIJ("viewDisappeared", (JSONObject) null);
                }
                C1BL8 c1bl8KH0 = kH0();
                if (c1bl8KH0 != null) {
                    c1bl8KH0.LJII();
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            EcomApiLifecycleManager.LIZ.getClass();
            if (!EcomApiLifecycleManager.LJ || (r1 = this.LLLIZZ) == null) {
                return;
            }
            03LW r02 = r1.LJIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            040a r03 = r1.LJJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            r1.LJIL = null;
            r1.LJJ = null;
        }
    }
}
