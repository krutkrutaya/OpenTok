package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.033M;
import X.039j;
import X.03Ch;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03Tx;
import X.03xi;
import X.03yQ;
import X.03ze;
import X.040a;
import X.046g;
import X.04TG;
import X.04Zx;
import X.04tK;
import X.055g;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05AE;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05tD;
import X.06CB;
import X.06ke;
import X.06kp;
import X.06mc;
import X.06oT;
import X.06r8;
import X.074R;
import X.074T;
import X.07Az;
import X.07D2;
import X.07D4;
import X.07KX;
import X.07Rq;
import X.07bo;
import X.082f;
import X.08X8;
import X.08YI;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08uS;
import X.09BB;
import X.0A6f;
import X.0Bzj;
import X.0C42;
import X.0EAY;
import X.0FKg;
import X.0QEz;
import X.0XV5;
import X.0cJ0;
import X.1CUo;
import X.1CV6;
import X.1CVE;
import X.1CVF;
import X.1CVG;
import X.1CVH;
import X.1CVJ;
import X.1CVM;
import X.1CVX;
import X.1CVY;
import X.1CVa;
import X.1CVb;
import X.1CVc;
import X.1CVd;
import X.1CVe;
import X.1CVh;
import X.1CVl;
import X.1DFD;
import X.1IZ6;
import X.1IZ7;
import X.1IZ8;
import X.1IZ9;
import X.C0MEM;
import X.C0MFJ;
import X.C72910Yfb;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.hox.Hox;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.IEcUgBtmService;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcVideoGuideAssem extends BaseCellSlotComponent<EcVideoGuideAssem> implements ComponentPriorityProtocol, 055g, 033M, C0MEM {
    public static final 1CV6 LLLLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLILLIL;
    public static final HashSet<String> LLLLLJIL;
    public LinearLayout LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public SmartImageView LLJLLIL;
    public SmartImageView LLJLLL;
    public LinearLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public ConstraintLayout LLLF;
    public FrameLayout LLLFF;
    public TuxTextView LLLFFI;
    public final 02zH LLLFZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1CVl.LL);
    public final 02zH LLLI = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1IZ7.LL);
    public final 02zH LLLII = 082f.LIZJ(this, 02zz.LIZ(VideoFavoriteVM.class), new Function1<08uS, 08uS>() { // from class: X.0MCZ
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLLIIII = 082f.LIZJ(this, 02zz.LIZ(VideoDiggVM.class), 1IZ9.LL);
    public final 02zH LLLIIIIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 1IZ8.LL);
    public final 03Ch LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public CoroutineContext LLLILZLLLI;
    public 040a LLLIZZ;
    public 046g LLLJ;
    public 046g LLLJIL;
    public boolean LLLJL;
    public int LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public final Map<String, Object> LLLLIIL;
    public 1CVE LLLLIILL;
    public final boolean LLLLIILLL;
    public boolean LLLLIL;
    public final C0MFJ LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;

    static {
        02zt r4 = new 02zt(EcVideoGuideAssem.class, "videoGuideVM", "getVideoGuideVM()Lcom/ss/android/ugc/aweme/ecommerce/mall/feedreach/ecvideoguide/EcVideoGuideVM;", 0);
        02zz.LIZ.getClass();
        LLLLLILLIL = new 02zm[]{r4};
        LLLLLIL = new 1CV6();
        LLLLLJIL = new HashSet<>();
    }

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0MFJ] */
    public EcVideoGuideAssem() {
        039j r0 = 02zz.LIZ(EcVideoGuideVM.class);
        this.LLLIIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLLIIL = 02zF.LIZJ(new 1IZ6(this));
        this.LLLIILIL = 02zF.LIZJ(new 1DFD(this));
        this.LLLLIIL = new LinkedHashMap();
        this.LLLLIILLL = !0A6f.LIZ();
        this.LLLLILI = new 06r8() { // from class: X.0MFJ
            public final boolean onShot(String str) {
                this.LL.au(8, false);
                return super.onShot(str);
            }
        };
        this.LLLLJ = 02zF.LIZJ(new 1CVe(this));
        this.LLLLJI = 02zF.LIZJ(new 1CVd(this));
        this.LLLLL = 02zF.LIZJ(new 1CVc(this));
    }

    public static void du(int i, Boolean bool, Boolean bool2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("mall_request_scene", 2);
        linkedHashMap.put("type", Integer.valueOf(i));
        if (bool != null) {
            linkedHashMap.put("is_cancelled", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        if (bool2 != null) {
            linkedHashMap.put("has_data", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        0C42.LIZIZ("rd_tiktokec_mall_feed_reach_get", linkedHashMap);
    }

    public static void nu(EcVideoGuideAssem ecVideoGuideAssem) {
        04Zx r0 = 04Zx.LIZ;
        Unit unit = null;
        if (05tD.LIZLLL()) {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(ecVideoGuideAssem)) {
                eventBusLIZLLL.LJJI(ecVideoGuideAssem);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
            return;
        }
        try {
            EventBus eventBusLIZLLL2 = EventBus.LIZLLL();
            if (eventBusLIZLLL2.LJIIJ(ecVideoGuideAssem)) {
                eventBusLIZLLL2.LJJI(ecVideoGuideAssem);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Ft(1CVY r2, int i) {
        ConstraintLayout constraintLayoutVt = Vt();
        if (constraintLayoutVt == null || constraintLayoutVt.getVisibility() != 0) {
            return;
        }
        03xi.LIZJ(new 1CVH(this, i, r2));
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final SmartImageView Lt() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371307) : null;
            this.LLJLL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final SmartImageView Mt() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371308) : null;
            this.LLJLLIL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final boolean Na() {
        return false;
    }

    @Override // X.C0MEM
    public final void Ni(boolean z) {
        this.LLLLIL = z;
    }

    public final SmartImageView Nt() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371309) : null;
            this.LLJLLL = (SmartImageView) viewFindViewById;
        }
        return (SmartImageView) viewFindViewById;
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final FrameLayout St() {
        View viewFindViewById = this.LLLFF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371311) : null;
            this.LLLFF = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final TuxTextView Tt() {
        View viewFindViewById = this.LLLFFI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371312) : null;
            this.LLLFFI = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ConstraintLayout Vt() {
        View viewFindViewById = this.LLLF;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131371313) : null;
            this.LLLF = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final EcVideoGuideVM Yt() {
        return (EcVideoGuideVM) this.LLLIIIL.getValue(this, LLLLLILLIL[0]);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContentView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final void au(int i, boolean z) {
        046g r3 = this.LLLJ;
        if (r3 != null && z && r3.isActive()) {
            if (1 != 0) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                if (((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getProductRecallType() != 4) {
                    Pair pair = new Pair(2, Integer.valueOf(i));
                    030D.constructor-impl(pair);
                    r3.resumeWith(pair);
                } else {
                    if (this.LLLLIIIILLL) {
                        return;
                    }
                    this.LLLLIIIILLL = true;
                    eu(3);
                }
            }
        }
    }

    public final int contentLayoutId() {
        return 2131560327;
    }

    public final void d2(Object obj) {
        EcVideoGuideVM ecVideoGuideVMYt = Yt();
        String aid = ((VideoItemParams) obj).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        ecVideoGuideVMYt.LL = aid;
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLIIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
    }

    public final 08r5 de() {
        return null;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final void eu(int i) {
        this.LLLLIIL.put("reason", Integer.valueOf(i));
        06CB.LIZ("tiktokec_mall_feed_guide_entrance_not_show", this.LLLLIIL);
    }

    public final boolean fh1() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object fu(int r15, int r16, int r17, int r18, java.util.Map<java.lang.String, ? extends java.lang.Object> r19, java.lang.String r20, java.util.List<java.lang.String> r21, X.03z4<? super com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg> r22) {
        /*
            r14 = this;
            r3 = r22
            boolean r0 = r3 instanceof X.0wcI
            r8 = r14
            if (r0 == 0) goto L5f
            r4 = r3
            X.0wcI r4 = (X.0wcI) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L3e
            if (r1 != r0) goto L67
            X.042g.LIZIZ(r3)
        L25:
            X.06GO r3 = (X.06GO) r3
            if (r3 == 0) goto L65
            java.lang.Object r0 = r3.LIZIZ
            com.ss.android.ugc.aweme.ecommerce.api.model.Response r0 = (com.ss.android.ugc.aweme.ecommerce.api.model.Response) r0
            if (r0 == 0) goto L65
            java.lang.Object r0 = r0.data
            com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachResponse r0 = (com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean.FeedReachResponse) r0
            if (r0 == 0) goto L65
            java.util.List r0 = r0.reachConfigList
            if (r0 == 0) goto L65
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            return r0
        L3e:
            X.042g.LIZIZ(r3)
            X.1CV5 r5 = new X.1CV5
            r13 = 0
            r12 = r21
            r11 = r20
            r10 = r18
            r9 = r17
            r7 = r16
            r6 = r15
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13)
            r4.LLJJIJIIJIL = r0
            java.lang.String r0 = "homepage_hot"
            r1 = r19
            java.lang.Object r3 = X.07V7.LIZJ(r0, r1, r4, r5)
            if (r3 != r2) goto L25
            return r2
        L5f:
            X.0wcI r4 = new X.0wcI
            r4.<init>(r8, r3)
            goto L15
        L65:
            r0 = 0
            return r0
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem.fu(int, int, int, int, java.util.Map, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final CoroutineContext getCoroutineContext() {
        CoroutineContext coroutineContext = this.LLLILZLLLI;
        if (coroutineContext != null && 03ze.LJIIIIZZ(coroutineContext)) {
            return coroutineContext;
        }
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        CoroutineContext coroutineContextLIZLLL = 03SN.LIZLLL(r1, 03Nw.LIZ.LLJ());
        this.LLLILZLLLI = coroutineContextLIZLLL;
        return coroutineContextLIZLLL;
    }

    public final void gu(1CVJ r25, String str, 0Bzj r27) {
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial;
        IEcUgBtmService iEcUgBtmService;
        IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial2;
        IEcUgBtmService iEcUgBtmService2;
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            if (getContext() == null) {
                return;
            }
            if (03Tx.LIZ(r25.LIZ)) {
                Uri.Builder builderLIZ = 07Rq.LIZ(UriProtector.parse(r25.LIZ), new Pair[]{new Pair("previous_page", r25.LIZIZ), new Pair("mall_extra_info", r25.LIZJ), new Pair("suggest_guide_request_params", r25.LJ), new Pair("diversion_config", r25.LJFF), new Pair("enter_method", str)});
                if (this.LLLILZJ == 1 && 09BB.LIZIZ() && 03Tx.LIZ(r25.LJIIIIZZ)) {
                    07Rq.LIZJ(builderLIZ, new Pair[]{new Pair("attach_products", 06ke.LJIIIIZZ(0304.LJIILJJIL(new Map[]{02y9.LJIILJJIL(new Pair[]{new Pair("product_id", r25.LJIIIIZZ), new Pair("position", 1)})})))});
                }
                if (this.LLLILZJ != 1 || !09BB.LIZIZ()) {
                    07Rq.LIZJ(builderLIZ, new Pair[]{new Pair("diversion_params", r25.LIZLLL)});
                }
                if (r27 != null && (iEcUgBtmService2 = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null)) != null) {
                    iEcUgBtmService2.LIZIZ(r27, builderLIZ);
                }
                String string = builderLIZ.toString();
                IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial3 = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
                if (iEcUgBackButtonServiceOfficial3 != null) {
                    iEcUgBackButtonServiceOfficial3.releaseBackButton();
                }
                if (r25.LJI && (iEcUgBackButtonServiceOfficial2 = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null)) != null) {
                    iEcUgBackButtonServiceOfficial2.prepareBackButton((String) null, r25.LJII, "video");
                }
                IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
                if (iMallLandingPerfTracker != null) {
                    iMallLandingPerfTracker.onStartJumpToMall(string, (Long) null, true);
                }
                SmartRouter.buildRoute(getContext(), string).open();
            }
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            if (getContext() == null) {
                return;
            }
            if (03Tx.LIZ(r25.LIZ)) {
                Uri.Builder builderLIZ2 = 07Rq.LIZ(UriProtector.parse(r25.LIZ), new Pair[]{new Pair("previous_page", r25.LIZIZ), new Pair("mall_extra_info", r25.LIZJ), new Pair("suggest_guide_request_params", r25.LJ), new Pair("diversion_config", r25.LJFF), new Pair("enter_method", str)});
                if (this.LLLILZJ == 1 && 09BB.LIZIZ() && 03Tx.LIZ(r25.LJIIIIZZ)) {
                    07Rq.LIZJ(builderLIZ2, new Pair[]{new Pair("attach_products", 06ke.LJIIIIZZ(0304.LJIILJJIL(new Map[]{02y9.LJIILJJIL(new Pair[]{new Pair("product_id", r25.LJIIIIZZ), new Pair("position", 1)})})))});
                }
                if (this.LLLILZJ != 1 || !09BB.LIZIZ()) {
                    07Rq.LIZJ(builderLIZ2, new Pair[]{new Pair("diversion_params", r25.LIZLLL)});
                }
                if (r27 != null && (iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null)) != null) {
                    iEcUgBtmService.LIZIZ(r27, builderLIZ2);
                }
                String string2 = builderLIZ2.toString();
                IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial4 = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
                if (iEcUgBackButtonServiceOfficial4 != null) {
                    iEcUgBackButtonServiceOfficial4.releaseBackButton();
                }
                if (r25.LJI && (iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null)) != null) {
                    iEcUgBackButtonServiceOfficial.prepareBackButton((String) null, r25.LJII, "video");
                }
                IMallLandingPerfTracker iMallLandingPerfTracker2 = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
                if (iMallLandingPerfTracker2 != null) {
                    iMallLandingPerfTracker2.onStartJumpToMall(string2, (Long) null, true);
                }
                SmartRouter.buildRoute(getContext(), string2).open();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void iu(boolean z) {
        this.LLLILZ = z;
        if (z) {
            0FKg.LIZIZ(this.LLLJIL);
        }
    }

    public final boolean k10() {
        return false;
    }

    public final void lu(1CVE r31, int i, String str) {
        Pair pair;
        Map mapLJII;
        Map mapLIZLLL;
        ScreenAdaptionResult screenAdaptionResultZY0;
        Pair pair2;
        Map mapLJII2;
        Map mapLIZLLL2;
        ScreenAdaptionResult screenAdaptionResultZY02;
        04Zx r0 = 04Zx.LIZ;
        if (05tD.LIZLLL()) {
            IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LLLIILIL.getValue();
            if (iScreenComponentAbility != null && (screenAdaptionResultZY02 = iScreenComponentAbility.ZY0()) != null && screenAdaptionResultZY02.getBottomSpaceHeight() == 0) {
                View viewFindViewById = this.LLJZ;
                if (viewFindViewById == null) {
                    View containerView = getContainerView();
                    viewFindViewById = containerView != null ? containerView.findViewById(2131371315) : null;
                    this.LLJZ = (LinearLayout) viewFindViewById;
                }
                0QEz.LJII(screenAdaptionResultZY02.getScreenInsetByBottom(), viewFindViewById);
            }
            074T r13 = 074R.LIZ();
            if (r13 != null) {
                r13.LIZJ(true);
            }
            View viewFindViewById2 = this.LLJZIJLIL;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131371318) : null;
                this.LLJZIJLIL = (TuxTextView) viewFindViewById2;
            }
            TextView textView = (TextView) viewFindViewById2;
            if (textView != null) {
                textView.setText(r31.LIZ);
            }
            View viewFindViewById3 = this.LLL;
            if (viewFindViewById3 == null) {
                View containerView3 = getContainerView();
                viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131371316) : null;
                this.LLL = (TuxTextView) viewFindViewById3;
            }
            TextView textView2 = (TextView) viewFindViewById3;
            if (textView2 != null) {
                textView2.setText(r31.LIZJ);
            }
            ConstraintLayout constraintLayoutVt = Vt();
            if (constraintLayoutVt != null) {
                00fM.b8(constraintLayoutVt, new 1CVG(this, i));
            }
            05hL.LIZ(Vt(), (05Yp) 05Lu.LLLL.getValue());
            if (r31.LJI != null) {
                St().getLayoutParams().width = 08X8.LIZIZ(311);
                FrameLayout frameLayoutSt = St();
                if (frameLayoutSt != null) {
                    Context context = getContext();
                    frameLayoutSt.setBackground(new BitmapDrawable(context != null ? context.getResources() : null, r31.LJI));
                }
                TuxTextView tuxTextViewTt = Tt();
                if (tuxTextViewTt != null) {
                    00fM.LJLLILLLL(8, tuxTextViewTt);
                }
            } else {
                St().getLayoutParams().width = -1;
                FrameLayout frameLayoutSt2 = St();
                if (frameLayoutSt2 != null) {
                    Context context2 = getContext();
                    frameLayoutSt2.setBackground(context2 != null ? context2.getDrawable(2130970682) : null);
                }
                TuxTextView tuxTextViewTt2 = Tt();
                if (tuxTextViewTt2 != null) {
                    tuxTextViewTt2.setText(r31.LIZIZ);
                }
                TuxTextView tuxTextViewTt3 = Tt();
                if (tuxTextViewTt3 != null) {
                    00fM.LJLLILLLL(0, tuxTextViewTt3);
                }
            }
            0Bzj r132 = 1CVM.LIZ(04tK.LJI(this), i, 0EAY.LIZ(r31.LJIIJ));
            IEcUgBtmService iEcUgBtmService = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
            if (iEcUgBtmService != null && (mapLIZLLL2 = iEcUgBtmService.LIZLLL(r132)) != null) {
                r31.LIZLLL.putAll(mapLIZLLL2);
            }
            List list = r31.LJIIJ;
            if (07KX.LIZ(list)) {
                r31.LIZLLL.putAll(0EAY.LIZJ(list));
            }
            int i2 = this.LLLILZJ;
            if (i2 == 1) {
                Integer num = r31.LJIIIIZZ;
                pair2 = new Pair(Boolean.valueOf(num != null && num.intValue() == 0XV5.SEARCH_WORD.getValue()), "feed_with_cart_mall_search_button");
            } else if (i2 != 2) {
                pair2 = new Pair(Boolean.FALSE, "");
            } else {
                Integer num2 = r31.LJII;
                pair2 = new Pair(Boolean.valueOf(num2 != null && num2.intValue() == 0XV5.SEARCH_WORD.getValue()), "feed_mall_search_button");
            }
            boolean zBooleanValue = ((Boolean) pair2.getFirst()).booleanValue();
            Object second = pair2.getSecond();
            if (zBooleanValue) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.putAll(r31.LJIIIZ);
                linkedHashMap.put("words_source", second);
                linkedHashMap.put("words_position", 0);
                linkedHashMap.put("search_position", "homepage_hot");
                linkedHashMap.put("search_entrance", "homepage_hot");
                mapLJII2 = linkedHashMap;
            } else {
                mapLJII2 = 02y9.LJII();
            }
            FrameLayout frameLayoutSt3 = St();
            if (frameLayoutSt3 != null) {
                00fM.R7(frameLayoutSt3, new 1CVF(this, i, r31, str, r132, zBooleanValue, mapLJII2));
            }
            05hL.LIZ(St(), (05Yp) 05Lu.LLLLIIIILLL.getValue());
            ConstraintLayout constraintLayoutVt2 = Vt();
            if (constraintLayoutVt2 != null) {
                00fM.LJZ(0, constraintLayoutVt2);
            }
            0C42.LIZIZ("tiktokec_mall_entrance_show", r31.LIZLLL);
            if (zBooleanValue) {
                0C42.LIZIZ("trending_words_show", mapLJII2);
            }
            07Az.LIZ(new 07D4(0cJ0.SHOW));
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            IScreenComponentAbility iScreenComponentAbility2 = (IScreenComponentAbility) this.LLLIILIL.getValue();
            if (iScreenComponentAbility2 != null && (screenAdaptionResultZY0 = iScreenComponentAbility2.ZY0()) != null && screenAdaptionResultZY0.getBottomSpaceHeight() == 0) {
                View viewFindViewById4 = this.LLJZ;
                if (viewFindViewById4 == null) {
                    View containerView4 = getContainerView();
                    viewFindViewById4 = containerView4 != null ? containerView4.findViewById(2131371315) : null;
                    this.LLJZ = (LinearLayout) viewFindViewById4;
                }
                0QEz.LJII(screenAdaptionResultZY0.getScreenInsetByBottom(), (LinearLayout) viewFindViewById4);
            }
            074T r133 = 074R.LIZ();
            if (r133 != null) {
                r133.LIZJ(true);
            }
            View viewFindViewById5 = this.LLJZIJLIL;
            if (viewFindViewById5 == null) {
                View containerView5 = getContainerView();
                viewFindViewById5 = containerView5 != null ? containerView5.findViewById(2131371318) : null;
                this.LLJZIJLIL = (TuxTextView) viewFindViewById5;
            }
            TuxTextView tuxTextView = (TuxTextView) viewFindViewById5;
            if (tuxTextView != null) {
                tuxTextView.setText(r31.LIZ);
            }
            View viewFindViewById6 = this.LLL;
            if (viewFindViewById6 == null) {
                View containerView6 = getContainerView();
                viewFindViewById6 = containerView6 != null ? containerView6.findViewById(2131371316) : null;
                this.LLL = (TuxTextView) viewFindViewById6;
            }
            TuxTextView tuxTextView2 = (TuxTextView) viewFindViewById6;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(r31.LIZJ);
            }
            ConstraintLayout constraintLayoutVt3 = Vt();
            if (constraintLayoutVt3 != null) {
                00fM.b8(constraintLayoutVt3, new 1CVG(this, i));
            }
            05hL.LIZ(Vt(), (05Yp) 05Lu.LLLL.getValue());
            if (r31.LJI != null) {
                St().getLayoutParams().width = 08X8.LIZIZ(311);
                FrameLayout frameLayoutSt4 = St();
                if (frameLayoutSt4 != null) {
                    Context context3 = getContext();
                    frameLayoutSt4.setBackground(new BitmapDrawable(context3 != null ? context3.getResources() : null, r31.LJI));
                }
                TuxTextView tuxTextViewTt4 = Tt();
                if (tuxTextViewTt4 != null) {
                    00fM.LJLLILLLL(8, tuxTextViewTt4);
                }
            } else {
                St().getLayoutParams().width = -1;
                FrameLayout frameLayoutSt5 = St();
                if (frameLayoutSt5 != null) {
                    Context context4 = getContext();
                    frameLayoutSt5.setBackground(context4 != null ? context4.getDrawable(2130970682) : null);
                }
                TuxTextView tuxTextViewTt5 = Tt();
                if (tuxTextViewTt5 != null) {
                    tuxTextViewTt5.setText(r31.LIZIZ);
                }
                TuxTextView tuxTextViewTt6 = Tt();
                if (tuxTextViewTt6 != null) {
                    00fM.LJLLILLLL(0, tuxTextViewTt6);
                }
            }
            0Bzj r134 = 1CVM.LIZ(04tK.LJI(this), i, 0EAY.LIZ(r31.LJIIJ));
            IEcUgBtmService iEcUgBtmService2 = (IEcUgBtmService) PluggableExtentionKt.pluggableSpi$default(IEcUgBtmService.class, false, false, false, 14, (Object) null);
            if (iEcUgBtmService2 != null && (mapLIZLLL = iEcUgBtmService2.LIZLLL(r134)) != null) {
                r31.LIZLLL.putAll(mapLIZLLL);
            }
            List list2 = r31.LJIIJ;
            if (07KX.LIZ(list2)) {
                r31.LIZLLL.putAll(0EAY.LIZJ(list2));
            }
            int i3 = this.LLLILZJ;
            if (i3 == 1) {
                Integer num3 = r31.LJIIIIZZ;
                pair = new Pair(Boolean.valueOf(num3 != null && num3.intValue() == 0XV5.SEARCH_WORD.getValue()), "feed_with_cart_mall_search_button");
            } else if (i3 != 2) {
                pair = new Pair(Boolean.FALSE, "");
            } else {
                Integer num4 = r31.LJII;
                pair = new Pair(Boolean.valueOf(num4 != null && num4.intValue() == 0XV5.SEARCH_WORD.getValue()), "feed_mall_search_button");
            }
            boolean zBooleanValue2 = ((Boolean) pair.getFirst()).booleanValue();
            String str2 = (String) pair.getSecond();
            if (zBooleanValue2) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                linkedHashMap2.putAll(r31.LJIIIZ);
                linkedHashMap2.put("words_source", str2);
                linkedHashMap2.put("words_position", 0);
                linkedHashMap2.put("search_position", "homepage_hot");
                linkedHashMap2.put("search_entrance", "homepage_hot");
                mapLJII = linkedHashMap2;
            } else {
                mapLJII = 02y9.LJII();
            }
            FrameLayout frameLayoutSt6 = St();
            if (frameLayoutSt6 != null) {
                00fM.R7(frameLayoutSt6, new 1CVF(this, i, r31, str, r134, zBooleanValue2, mapLJII));
            }
            05hL.LIZ(St(), (05Yp) 05Lu.LLLLIIIILLL.getValue());
            ConstraintLayout constraintLayoutVt4 = Vt();
            if (constraintLayoutVt4 != null) {
                00fM.LJZ(0, constraintLayoutVt4);
            }
            0C42.LIZIZ("tiktokec_mall_entrance_show", r31.LIZLLL);
            if (zBooleanValue2) {
                0C42.LIZIZ("trending_words_show", mapLJII);
            }
            07Az.LIZ(new 07D4(0cJ0.SHOW));
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    public final String m5() {
        return "full_container_shop_video_guide";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        if (this.LLLLIL) {
            return false;
        }
        return super.mt(videoItemParams);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:400|(4:(1:(1:(1:(1:(1:(22:14|386|16|398|358|365|(1:367)|368|322|(1:324)|325|(1:327)|328|(1:330)|331|(1:333)|334|(1:336)(1:349)|337|(5:339|(1:341)(1:348)|342|(1:344)|345)|346|347)(2:19|20))(19:363|364|365|(0)|368|322|(0)|325|(0)|328|(0)|331|(0)|334|(0)(0)|337|(0)|346|347))(3:21|107|(4:109|(1:111)(1:114)|112|113)(22:115|(3:117|(5:120|(1:127)(1:124)|(3:406|126|409)(1:408)|407|118)|405)|128|(1:130)(1:177)|131|(1:133)|134|(2:136|(40:138|140|(1:142)(1:165)|143|(1:145)(1:164)|146|(1:148)(1:163)|149|(1:151)(1:162)|152|(1:154)(1:161)|155|(4:157|(2:160|158)|410|178)(1:179)|180|(3:182|(1:184)(1:194)|185)|186|(3:188|(4:191|(3:411|193|415)(1:414)|413|189)|412)(1:195)|(1:197)(1:258)|(1:257)(1:201)|202|(1:256)(15:206|(3:208|(1:210)(1:255)|211)|212|(1:214)|215|(1:217)(1:254)|(1:219)(1:253)|220|(1:224)|225|(1:227)(1:252)|(1:229)(1:251)|230|(1:234)|235)|(1:237)(1:250)|238|(1:240)(1:249)|241|(1:259)(3:245|(2:248|246)|416)|260|(1:268)(3:264|(2:267|265)|417)|269|(1:277)(3:273|(2:276|274)|418)|278|(1:280)(1:373)|281|(1:289)|290|(1:372)(1:294)|(1:296)|297|(1:299)(1:371)|(8:370|309|(1:311)|312|(1:314)|315|(1:319)|(1:321)(2:350|(6:352|(1:354)|364|365|(0)|368)(8:390|355|(2:357|374)|398|358|365|(0)|368)))(10:301|(1:303)(1:369)|304|(0)(1:308)|309|(0)|312|(0)|315|(3:317|319|(0)(0))(0)))(0))(19:(2:173|(1:175)(0))(1:176)|140|(0)(0)|143|(0)(0)|146|(0)(0)|149|(0)(0)|152|(0)(0)|155|(0)(0)|180|(0)|186|(0)(0)|(0)(0)|(4:199|257|202|(7:204|256|(0)(0)|238|(0)(0)|241|(4:243|259|260|(4:262|268|269|(8:271|277|278|(0)(0)|281|(4:283|285|287|289)|290|(6:292|372|(0)|297|(0)(0)|(0)(0))(0))(0))(0))(0))(0))(0))|322|(0)|325|(0)|328|(0)|331|(0)|334|(0)(0)|337|(0)|346|347)))(6:22|396|23|403|65|(2:67|68)(10:69|394|70|(1:72)(1:73)|(1:75)(1:76)|77|(1:79)|80|82|(2:377|378)(7:86|(1:88)(1:96)|(4:90|(4:93|(3:420|95|423)(1:422)|421|91)|419|97)(1:98)|99|(3:101|(1:103)|(1:105))(1:106)|107|(0)(0)))))(1:26))(9:27|(1:29)(1:42)|30|(1:32)|33|(1:35)(1:41)|36|(1:38)|(1:40)(1:43))|403|65|(0)(0))|44|(4:46|(1:48)(1:53)|49|(1:51))|52|401|54|388|55|56|(2:392|58)|61|62|(1:64)) */
    /* JADX WARN: Can't wrap try/catch for region: R(19:0|2|(2:4|(1:6)(1:15))(0)|7|400|(4:(1:(1:(1:(1:(1:(22:14|386|16|398|358|365|(1:367)|368|322|(1:324)|325|(1:327)|328|(1:330)|331|(1:333)|334|(1:336)(1:349)|337|(5:339|(1:341)(1:348)|342|(1:344)|345)|346|347)(2:19|20))(19:363|364|365|(0)|368|322|(0)|325|(0)|328|(0)|331|(0)|334|(0)(0)|337|(0)|346|347))(3:21|107|(4:109|(1:111)(1:114)|112|113)(22:115|(3:117|(5:120|(1:127)(1:124)|(3:406|126|409)(1:408)|407|118)|405)|128|(1:130)(1:177)|131|(1:133)|134|(2:136|(40:138|140|(1:142)(1:165)|143|(1:145)(1:164)|146|(1:148)(1:163)|149|(1:151)(1:162)|152|(1:154)(1:161)|155|(4:157|(2:160|158)|410|178)(1:179)|180|(3:182|(1:184)(1:194)|185)|186|(3:188|(4:191|(3:411|193|415)(1:414)|413|189)|412)(1:195)|(1:197)(1:258)|(1:257)(1:201)|202|(1:256)(15:206|(3:208|(1:210)(1:255)|211)|212|(1:214)|215|(1:217)(1:254)|(1:219)(1:253)|220|(1:224)|225|(1:227)(1:252)|(1:229)(1:251)|230|(1:234)|235)|(1:237)(1:250)|238|(1:240)(1:249)|241|(1:259)(3:245|(2:248|246)|416)|260|(1:268)(3:264|(2:267|265)|417)|269|(1:277)(3:273|(2:276|274)|418)|278|(1:280)(1:373)|281|(1:289)|290|(1:372)(1:294)|(1:296)|297|(1:299)(1:371)|(8:370|309|(1:311)|312|(1:314)|315|(1:319)|(1:321)(2:350|(6:352|(1:354)|364|365|(0)|368)(8:390|355|(2:357|374)|398|358|365|(0)|368)))(10:301|(1:303)(1:369)|304|(0)(1:308)|309|(0)|312|(0)|315|(3:317|319|(0)(0))(0)))(0))(19:(2:173|(1:175)(0))(1:176)|140|(0)(0)|143|(0)(0)|146|(0)(0)|149|(0)(0)|152|(0)(0)|155|(0)(0)|180|(0)|186|(0)(0)|(0)(0)|(4:199|257|202|(7:204|256|(0)(0)|238|(0)(0)|241|(4:243|259|260|(4:262|268|269|(8:271|277|278|(0)(0)|281|(4:283|285|287|289)|290|(6:292|372|(0)|297|(0)(0)|(0)(0))(0))(0))(0))(0))(0))(0))|322|(0)|325|(0)|328|(0)|331|(0)|334|(0)(0)|337|(0)|346|347)))(6:22|396|23|403|65|(2:67|68)(10:69|394|70|(1:72)(1:73)|(1:75)(1:76)|77|(1:79)|80|82|(2:377|378)(7:86|(1:88)(1:96)|(4:90|(4:93|(3:420|95|423)(1:422)|421|91)|419|97)(1:98)|99|(3:101|(1:103)|(1:105))(1:106)|107|(0)(0)))))(1:26))(9:27|(1:29)(1:42)|30|(1:32)|33|(1:35)(1:41)|36|(1:38)|(1:40)(1:43))|403|65|(0)(0))|44|(4:46|(1:48)(1:53)|49|(1:51))|52|401|54|388|55|56|(2:392|58)|61|62|(1:64)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x08c2, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x08c4, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x036b  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0540  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0555  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0564  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0594  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05c4  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x06f9  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0731  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x07e5  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0828  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x08a3  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x08ab  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x08b2  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x08b5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01af  */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v3, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mu(X.03z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 2274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem.mu(X.03z4):java.lang.Object");
    }

    @04TG(sticky = false, threadMode = ThreadMode.MAIN)
    public final void onAnchorPanelAction(07D2 r3) {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (iECommerceAnchorService.LJJIJLIJ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) && 09BB.LIZ() && !Intrinsics.LJI(r3.LIZ.LIZJ, Boolean.TRUE) && this.LLLLIILLL) {
            String str = r3.LIZ.LIZ;
            if (this.LLLILZ && 03Tx.LIZ(str) && Intrinsics.LJI(str, Yt().LL)) {
                int i = 1CVh.LIZ[r3.LIZIZ.ordinal()];
                if (i == 1) {
                    Yt().Na3(r3.LIZ);
                } else if (i == 2) {
                    Yt().Ma3(r3.LIZ);
                }
            }
        }
    }

    @04TG(sticky = false, threadMode = ThreadMode.MAIN)
    public final void onEcOrderSubmitEvent(C72910Yfb c72910Yfb) {
        1CUo r0;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (iECommerceAnchorService.LJJIJLIJ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) && 09BB.LIZ()) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().isAd() || !this.LLLLIILLL || (r0 = Yt().LLJJJJLIIL) == null || !r0.LJ) {
                return;
            }
            1CUo r04 = Yt().LLJJJJLIIL;
            if (r04 != null) {
                r04.LJFF = true;
            }
            ((IVideoGuideService) ServiceManager.get().getService(IVideoGuideService.class)).LIZ(false);
        }
    }

    public final void onHostDestroy() {
        HomeTabAbility homeTabAbilityLIZ;
        HomeTabAbility homeTabAbilityLIZ2;
        nu(this);
        02LM r5 = 04tK.LIZ(this);
        04Zx r0 = 04Zx.LIZ;
        Unit unit = null;
        if (05tD.LIZLLL()) {
            if (r5 != null) {
                05AE r2 = Hox.LLJLIL;
                r2.LIZ(r5).fb3("page_profile", (1CVX) this.LLLLJ.getValue());
                r2.LIZ(r5).eb3(this);
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r5);
                if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
                    homeTabAbilityLIZ2.LZ1((1CVa) this.LLLLJI.getValue());
                    homeTabAbilityLIZ2.Wn2((1CVb) this.LLLLL.getValue());
                    unit = Unit.LIZ;
                }
            }
            030D.constructor-impl(unit);
            return;
        }
        if (r5 != null) {
            try {
                05AE r22 = Hox.LLJLIL;
                r22.LIZ(r5).fb3("page_profile", (1CVX) this.LLLLJ.getValue());
                r22.LIZ(r5).eb3(this);
                MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(r5);
                if (mainActivityScopeLIZJ2 != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ2)) != null) {
                    homeTabAbilityLIZ.LZ1((1CVa) this.LLLLJI.getValue());
                    homeTabAbilityLIZ.Wn2((1CVb) this.LLLLL.getValue());
                    unit = Unit.LIZ;
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return;
            }
        }
        030D.constructor-impl(unit);
    }

    public final void onHostResume() {
        if (this.LLLIL) {
            iu(true);
        }
    }

    public final void onHostStop() {
        if (this.LLLIL) {
            iu(false);
        }
        if (!this.LLLIL || ActivityStack.isAppBackGround()) {
            return;
        }
        Ft(1CVY.TO_SUBPAGE, this.LLLILZJ);
    }

    @04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r3) {
        if (r3.LIZJ == 1) {
            au(7, false);
        }
    }

    @04TG
    public final void onScrolledToProfile(07bo r3) {
        au(4, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r18) {
        /*
            Method dump skipped, instructions count: 429
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem.onViewCreated(android.view.View):void");
    }

    public final void qx(String str, String str2) {
        if (this.LLLIL) {
            iu(Intrinsics.LJI(str2, "For You"));
        }
    }

    public final boolean rE2() {
        return false;
    }

    public final void unBind() {
        CoroutineContext coroutineContext = this.LLLILZLLLI;
        if (coroutineContext != null) {
            03ze.LIZIZ(coroutineContext, (CancellationException) null);
        }
        Yt().LL = "";
        nu(this);
    }

    public final 08mO xf0() {
        return null;
    }
}
