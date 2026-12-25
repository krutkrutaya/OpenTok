package com.bytedance.pipo.ttpay.landing;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.039j;
import X.03M1;
import X.040A;
import X.040F;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Ch;
import X.060E;
import X.06Iz;
import X.06L2;
import X.0FEp;
import X.0K7N;
import X.0wdJ;
import X.0wdM;
import X.0wdN;
import X.10W4;
import X.1DwL;
import X.1E29;
import X.C02LM;
import X.C1GD7;
import X.C1GDG;
import X.C1GET;
import X.C1GGT;
import X.C249551GEb;
import X.C77580BWm;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem;
import com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageViewModel;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.bytedance.pipo.stellar.base.model.prop.ToastContentDO;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS616S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WelcomePageAssem extends DynamicPageAssem<C1GDG> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 81));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 79));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 75));
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final Map<String, WeakReference<TuxSheet>> LLJLL;

    static {
        02zt r4 = new 02zt(WelcomePageAssem.class, "vm", "getVm()Lcom/bytedance/pipo/ttpay/landing/WelcomePageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public WelcomePageAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(WelcomePageViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        checkSupervisorPrepared();
        this.LLJL = System.currentTimeMillis();
        this.LLJLIL = System.currentTimeMillis();
        this.LLJLILLLLZIIL = true;
        this.LLJLL = new LinkedHashMap();
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final DynamicPageViewModel<C1GDG> Xs() {
        return lt();
    }

    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void ct() {
        Us().LIZJ();
        try {
            mt();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void ft(StellarActionDO stellarActionDO) {
        Fragment fragmentLJI;
        C02LM activity;
        OnBackPressedDispatcher onBackPressedDispatcher;
        0wdN r1 = C249551GEb.LIZJ(stellarActionDO);
        if (r1 == null) {
            return;
        }
        if (r1 instanceof 0wdJ) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null) {
                C1GGT c1ggt = C1GGT.LIZ;
                ToastContentDO toastContentDO = stellarActionDO.toastContent;
                c1ggt.getClass();
                C1GGT.LJIIZILJ(fragmentLJI2, toastContentDO);
                return;
            }
            return;
        }
        if (r1 instanceof C1GET) {
            if (((C1GET) r1).LIZ != 10W4.PAGE || (fragmentLJI = 04tK.LJI(this)) == null || (activity = fragmentLJI.getActivity()) == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
                return;
            }
            onBackPressedDispatcher.LJ();
            return;
        }
        if (r1 instanceof 0wdM) {
            C1GGT c1ggt2 = C1GGT.LIZ;
            1DwL r3 = xf2().LIZIZ;
            Fragment fragmentLJI3 = 04tK.LJI(this);
            c1ggt2.LJIIL(r3, fragmentLJI3 != null ? fragmentLJI3.getActivity() : null, stellarActionDO.dialogContentDO, null);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final WelcomePageViewModel lt() {
        return (WelcomePageViewModel) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final void mt() {
        Unit unit;
        if (this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = false;
            try {
                ViewTreeObserver viewTreeObserver = Us().getViewTreeObserver();
                if (viewTreeObserver != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1GDD
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            String string;
                            ViewTreeObserver viewTreeObserver2 = this.LL.Us().getViewTreeObserver();
                            if (viewTreeObserver2 != null) {
                                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            Map mapKa3 = this.LL.lt().Ka3();
                            if (mapKa3 != null) {
                                mapKa3.put("monitor_type", "layout");
                                mapKa3.put("event_type", "show");
                                mapKa3.put("first_render", "1");
                                mapKa3.put("render_cost", String.valueOf(jCurrentTimeMillis - this.LL.LLJLIL));
                            }
                            for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b32145", PageFinder.via(04tK.LJI(this.LL)), null, 4, null).entrySet()) {
                                if (mapKa3 != null) {
                                    Object key = entry.getKey();
                                    Object value = entry.getValue();
                                    if (value == null || (string = value.toString()) == null) {
                                        string = "";
                                    }
                                    mapKa3.put(key, string);
                                }
                            }
                            if (mapKa3 == null) {
                                mapKa3 = C754102y9.LJII();
                            }
                            0Hc7.LIZJ("pipo_page_show", C754102y9.LJIILLIIL(mapKa3, C754002y8.LJ(new Pair("busi_line", "tiktokpay"))));
                        }
                    };
                    viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        if (0FEp.LIZIZ().isAppBackGround()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("quit_type", "close");
            linkedHashMap.put("is_load_data", PlayableEtAttribution.NO_SOURCE_ID);
            linkedHashMap.put("stay_time", String.valueOf(System.currentTimeMillis() - this.LLJL));
            lt().Ma3(linkedHashMap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final void onRenderStart() {
        String str;
        try {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via(04tK.LJI(this));
            BcmParams bcmParams = new BcmParams();
            Map<String, String> mapKa3 = lt().Ka3();
            if (mapKa3 != null && (str = (String) ((LinkedHashMap) mapKa3).get("active_scenario")) != null) {
                bcmParams.put("active_scenario", str);
            }
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        WelcomePageViewModel welcomePageViewModelLt = lt();
        selectSubscribe(welcomePageViewModelLt, new 02zt() { // from class: X.1GDE
            public final Object get(Object obj) {
                return ((C1GDG) obj).LL;
            }
        }, new 02zt() { // from class: X.1GDF
            public final Object get(Object obj) {
                return ((C1GDG) obj).LLJJIJI;
            }
        }, 06L2.LIZ(((AssemViewModel) welcomePageViewModelLt).usedInReusedScene), (Function1) null, new AwS616S0100000_34_I1(this, 27));
        WelcomePageViewModel welcomePageViewModelLt2 = lt();
        welcomePageViewModelLt2.withState(new AwS555S0100000_34_I1(welcomePageViewModelLt2, 509));
        040A.LIZLLL(welcomePageViewModelLt2.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1GD7(welcomePageViewModelLt2, null), 2);
        05Ch.LJIIIZ((View) this.LLJJL.getValue(), (Integer) null, Integer.valueOf(060E.LJIIJJI(04tK.LIZ(this))), (Integer) null, (Integer) null, false, 29);
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLJJL.getValue();
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772945;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 80));
        c77580BWm.LJ(r2);
        c77580BWm.LIZJ(0);
        tuxNavBar.setNavActions(c77580BWm);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.pipo.stellar.base.dynamic.page.DynamicPageAssem
    public final 1E29 xf2() {
        String pageId;
        1DwL r3 = new 1DwL() { // from class: X.1GEc
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:59:0x0164  */
            /* JADX WARN: Type inference failed for: r4v20 */
            /* JADX WARN: Type inference failed for: r4v21 */
            /* JADX WARN: Type inference failed for: r4v22 */
            /* JADX WARN: Type inference failed for: r4v4 */
            /* JADX WARN: Type inference failed for: r4v5, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r4v9 */
            /* JADX WARN: Type inference failed for: r5v18 */
            /* JADX WARN: Type inference failed for: r5v3, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.pipo.ttpay.landing.WelcomePageAssem] */
            /* JADX WARN: Type inference failed for: r5v6 */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void VQ(com.bytedance.pipo.stellar.base.model.prop.StellarActionDO r27, X.C1GEI r28, androidx.fragment.app.Fragment r29) throws android.content.res.Resources.NotFoundException, X.09uT {
                /*
                    Method dump skipped, instructions count: 1222
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C249561GEc.VQ(com.bytedance.pipo.stellar.base.model.prop.StellarActionDO, X.1GEI, androidx.fragment.app.Fragment):void");
            }
        };
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 78);
        try {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null) {
                fragmentLJI = 04tK.LJI(this);
            }
            pageId = btmSDK.getPageId(PageFinder.via(fragmentLJI));
            030D.constructor-impl(pageId);
        } catch (Throwable th) {
            pageId = new 030F(th);
            030D.constructor-impl(pageId);
        }
        if (030D.isFailure-impl(pageId)) {
            pageId = null;
        }
        return new 1E29(this, r3, awS524S0100000_34_I1, false, pageId, (Function0) null, (038Y) null, 104);
    }
}
