package com.ss.android.ugc.aweme.feed.longvideo.edgespeedup;

import X.02LM;
import X.02y8;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05MO;
import X.05XK;
import X.05bI;
import X.05hS;
import X.06D5;
import X.06Kz;
import X.06L1;
import X.06gM;
import X.06k9;
import X.0765;
import X.07Az;
import X.09U3;
import X.09kx;
import X.0A8d;
import X.0Ayk;
import X.0Azd;
import X.0B00;
import X.0B09;
import X.0B0A;
import X.0B0E;
import X.0B0I;
import X.0B0J;
import X.0B0K;
import X.0B0L;
import X.0B0P;
import X.0B0R;
import X.0B0S;
import X.0BAj;
import X.0EPp;
import X.0EQ6;
import X.0FIa;
import X.0FLg;
import X.0I4W;
import X.0JX7;
import X.1BUo;
import X.1USI;
import X.1V0q;
import X.1VJm;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C070503Pu;
import X.C084Y;
import X.C08SL;
import X.C08YI;
import X.C09F3;
import X.C09F6;
import X.C09F8;
import X.C09FA;
import X.C09FD;
import X.C09FE;
import X.C09FH;
import X.C09FJ;
import X.C09FK;
import X.C09FM;
import X.C09FO;
import X.C09FQ;
import X.C09FR;
import X.C09FT;
import X.C182003nh;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C469108Df;
import X.C583208iq;
import X.C738909Iz;
import X.EnumC583108ip;
import X.InterfaceC002102zm;
import X.InterfaceC069503Pk;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC256803zl;
import android.animation.Animator;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.ability.FeedRecommendSkylightDrawerAbility;
import com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility;
import com.ss.android.ugc.aweme.commercialize.model.VideoPlaybackConfig;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeGuideAbility;
import com.ss.android.ugc.aweme.offlinemode.IOfflinePromptGestureAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility;
import com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EdgeSpeedupAssem extends BaseCellSlotComponent<EdgeSpeedupAssem> implements EdgeSpeedupAbility, InterfaceC129103fA, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLILI;
    public 0Azd LLLIIII;
    public 0B00 LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public long LLLIL;
    public int LLLILZ;
    public boolean LLLILZLLLI;
    public boolean LLLJ;
    public boolean LLLJIL;
    public 05XK LLLJL;
    public volatile RootCellCommonAbility LLLLIIIILLL;
    public volatile IFeedCleanAbility LLLLIIL;
    public InterfaceC115303cw LLLLIILL;
    public 049q LLLLIILLL;
    public 049q LLLLIL;
    public final C02zH LLJLILLLLZIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.09Ey
        @Override // kotlin.jvm.functions.Function1
        public final C460808Aa invoke(C460808Aa c460808Aa) {
            return c460808Aa;
        }
    });
    public final C02zH LLJLL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.09F0
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public final C02zH LLJLLIL = C02zF.LIZJ(new C09F3(this));
    public final C02zH LLJLLL = C02zF.LIZJ(new C09F6(this, this));
    public final C02zH LLJZ = C02zF.LIZJ(new C09F8(this));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new C09FA(this));
    public final C02zH LLL = C02zF.LIZJ(new C09FD(this));
    public final C02zH LLLF = C02zF.LIZJ(new C09FE(this));
    public final C02zH LLLFF = C02zF.LIZJ(new C09FH(this));
    public final C02zH LLLFFI = C02zF.LIZJ(new C09FJ(this, this));
    public final C02zH LLLFZ = C02zF.LIZJ(new C09FK(this));
    public final C02zH LLLI = C02zF.LIZJ(new C09FM(this));
    public final 05GF LLLII = 05GD.LIZ(new C09FO(this));
    public float LLLIILIL = 1.0f;
    public C09FQ LLLILZJ = C09FQ.INVALID_ZONE;
    public final List<1USI> LLLIZZ = new ArrayList();
    public final C09FR LLLL = new C09FR(this);
    public final C02zH LLLLII = C02zF.LIZJ(new C09FT());

    static {
        C002802zt c002802zt = new C002802zt(EdgeSpeedupAssem.class, "rootCellCommonAbilityByDI", "getRootCellCommonAbilityByDI()Lcom/ss/android/ugc/feed/platform/cell/RootCellCommonAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(EdgeSpeedupAssem.class, "feedCleanAbilityByDI", "getFeedCleanAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/clean/IFeedCleanAbility;", 0);
        c039x.getClass();
        LLLLILI = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final boolean CF2() {
        return this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Ft() {
        IOfflineModeGuideAbility iOfflineModeGuideAbilityLIZ;
        CellSurveyComponentAbility cellSurveyComponentAbility;
        if (!C469108Df.LIZ()) {
            return false;
        }
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!C084Y.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            return false;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (C08SL.LJIIJJI(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme())) {
            return false;
        }
        CellSurveyComponentAbility cellSurveyComponentAbility2 = (CellSurveyComponentAbility) this.LLLFF.getValue();
        if (cellSurveyComponentAbility2 != null && cellSurveyComponentAbility2.Tu0()) {
            return false;
        }
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        if (09U3.LIZJ(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme()) && (cellSurveyComponentAbility = (CellSurveyComponentAbility) this.LLLFF.getValue()) != null && cellSurveyComponentAbility.LR2()) {
            return false;
        }
        FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbility = (FeedRecommendSkylightDrawerAbility) this.LLLII.getValue();
        if ((feedRecommendSkylightDrawerAbility != null && feedRecommendSkylightDrawerAbility.jU1()) || 06k9.LIZ.isConnected()) {
            return false;
        }
        ICommerceSpeedupAbility iCommerceSpeedupAbilityLt = Lt();
        if (iCommerceSpeedupAbilityLt != null && iCommerceSpeedupAbilityLt.hA()) {
            return false;
        }
        IOfflinePromptGestureAbility iOfflinePromptGestureAbility = (IOfflinePromptGestureAbility) this.LLLI.getValue();
        if (iOfflinePromptGestureAbility == null || !iOfflinePromptGestureAbility.Vt1()) {
            return (05bI.LIZIZ.LJJJJJL() && (iOfflineModeGuideAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IOfflineModeGuideAbility.class, (String) null)) != null && iOfflineModeGuideAbilityLIZ.LJLLILLLL()) ? false : true;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final boolean HP0(float f, float f2) {
        VideoFavoriteAssemAbility videoFavoriteAssemAbility;
        VideoDiggAssemAbility videoDiggAssemAbility;
        IVideoCommentAbility iVideoCommentAbility;
        IVideoShareAbility iVideoShareAbility;
        if (!this.LLLIIIL || !Ft()) {
            return false;
        }
        if (0I4W.LIZ(getContainerView().getWidth(), f, m.LJIIIZ().LIZJ(31744, "fix_6844100557_early_edge_speed_ready", true, true) ? getContainerView().getContext() : null) == C09FQ.INVALID_ZONE) {
            return false;
        }
        ICommerceSpeedupAbility iCommerceSpeedupAbilityLt = Lt();
        if (iCommerceSpeedupAbilityLt != null && iCommerceSpeedupAbilityLt.VK0(f, f2)) {
            return false;
        }
        if (!0A8d.LIZ() && (iVideoShareAbility = (IVideoShareAbility) this.LLJZ.getValue()) != null && iVideoShareAbility.fc2(f, f2)) {
            return false;
        }
        if (09kx.LIZ() && !0A8d.LIZ() && (iVideoCommentAbility = (IVideoCommentAbility) this.LLJZIJLIL.getValue()) != null && iVideoCommentAbility.WO(f, f2)) {
            return false;
        }
        if (0A8d.LIZ() || (videoDiggAssemAbility = (VideoDiggAssemAbility) this.LLLF.getValue()) == null || !videoDiggAssemAbility.PZ(f, f2)) {
            return ((Number) 0JX7.LIZ.getValue()).intValue() == 0 || (videoFavoriteAssemAbility = (VideoFavoriteAssemAbility) this.LLL.getValue()) == null || !videoFavoriteAssemAbility.XZ0(f, f2);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x039e  */
    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Jr(boolean r16) {
        /*
            Method dump skipped, instructions count: 969
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem.Jr(boolean):void");
    }

    public final ICommerceSpeedupAbility Lt() {
        Aweme aweme;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (c08yi != null ? c08yi.LL : null);
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || !aweme.isAd()) {
            return null;
        }
        return (ICommerceSpeedupAbility) this.LLLFZ.getValue();
    }

    public final 0FIa Mt() {
        return (0FIa) this.LLLLII.getValue();
    }

    public final void Nt() {
        if (0FIa.LJI) {
            06gM r4 = new 06gM(76, new 0765(false, 02y8.LJ(new Pair("start", Boolean.FALSE))));
            r4.LJIILLIIL = System.identityHashCode(04tK.LIZ(this));
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            r4.LJ = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
            0FIa.LJI = false;
            07Az.LIZ(r4);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final void Qu0(boolean z) {
        0FIa r1;
        if (z) {
            0FIa r12 = Mt();
            if (r12 == null || r12.LIZJ) {
                return;
            }
            r12.LIZJ = true;
            r12.LIZLLL = false;
            r12.LIZ = r12.LIZIZ;
            au(true);
            return;
        }
        0FIa r0 = Mt();
        if (r0 == null || !r0.LIZJ || (r1 = Mt()) == null || r1.LIZLLL) {
            return;
        }
        r1.LIZ = !r1.LIZIZ;
        r1.LIZLLL = true;
        r1.LIZJ = false;
        au(false);
    }

    public final boolean St() {
        AwemeRawAd awemeRawAd;
        VideoPlaybackConfig videoPlaybackConfig;
        Integer num;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().isAd()) {
            return true;
        }
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme();
        boolean z = false;
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (videoPlaybackConfig = awemeRawAd.getVideoPlaybackConfig()) != null && (num = videoPlaybackConfig.speedUpClearMode) != null && num.intValue() == 1) {
            z = true;
        }
        return !z;
    }

    public final void Tt(float f) {
        InterfaceC069503Pk interfaceC069503PkLJJIIZI = C070503Pu.LJJIIZI();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        interfaceC069503PkLJJIIZI.LIZ(f * 05hS.LLLLLILLIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()));
        HashMap<String, Object> map = new HashMap<>();
        map.put("stage", "speed_begin");
        map.put("action", "gesture");
        map.put("begin_speed", Float.valueOf(C070503Pu.LJJIIZI().getSpeed()));
        C070503Pu.LJJIIZI().LJJJZ(map);
    }

    public final void Vt(boolean z) {
        IVideoCellAbility iVideoCellAbility;
        0Ayk r1;
        if (St()) {
            BaseFeedPageParams baseFeedPageParams = df().LJFF;
            if (baseFeedPageParams == null || !baseFeedPageParams.isPlayListCleanMode()) {
                if (0BAj.LIZ() == 2 || 0BAj.LIZ() == 3) {
                    RootCellCommonAbility rootCellCommonAbility = (RootCellCommonAbility) this.LLJLLL.getValue();
                    if (rootCellCommonAbility != null) {
                        1VJm r2 = new 1VJm();
                        C583208iq c583208iq = new C583208iq(r2.LIZ, r2.LIZIZ);
                        EnumC583108ip enumC583108ip = EnumC583108ip.RIGHT_AREA;
                        C02zH c02zH = C738909Iz.LJIIJJI;
                        rootCellCommonAbility.Aq1(enumC583108ip, z, c583208iq, (05MO) c02zH.getValue());
                        rootCellCommonAbility.Aq1(EnumC583108ip.LEFT_AREA, z, c583208iq, (05MO) c02zH.getValue());
                        rootCellCommonAbility.Aq1(EnumC583108ip.BOTTOM_AREA, z, c583208iq, (05MO) c02zH.getValue());
                        rootCellCommonAbility.Aq1(EnumC583108ip.MIDDLE_AREA, z, c583208iq, (05MO) c02zH.getValue());
                        rootCellCommonAbility.Ya(z);
                    }
                } else {
                    RootCellCommonAbility rootCellCommonAbility2 = (RootCellCommonAbility) this.LLJLLL.getValue();
                    if (rootCellCommonAbility2 != null) {
                        EnumC583108ip enumC583108ip2 = EnumC583108ip.ALL;
                        1VJm r0 = new 1VJm();
                        rootCellCommonAbility2.Aq1(enumC583108ip2, z, new C583208iq(r0.LIZ, r0.LIZIZ), (05MO) C738909Iz.LJIIJJI.getValue());
                    }
                }
                IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJLLIL.getValue();
                if (iVideoCellAbility2 != null) {
                    iVideoCellAbility2.Br(z);
                }
            }
            IFeedCleanAbility iFeedCleanAbility = (IFeedCleanAbility) this.LLLFFI.getValue();
            if (iFeedCleanAbility != null) {
                iFeedCleanAbility.re((Animator) null, "edge_speedup", !z, true, true, false);
            }
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (!((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().isAd() || (iVideoCellAbility = (IVideoCellAbility) this.LLJLLIL.getValue()) == null || (r1 = iVideoCellAbility.o8()) == null) {
                return;
            }
            r1.v9(!z, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final void YL0(1V0q r2) {
        ((ArrayList) this.LLLIZZ).remove(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x016d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yt(boolean r15) {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem.Yt(boolean):void");
    }

    public final void au(boolean z) {
        06gM r4 = new 06gM(76, new 0765(true, 02y8.LJ(new Pair("pull_down", Boolean.valueOf(z)))));
        r4.LJIILLIIL = System.identityHashCode(04tK.LIZ(this));
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        r4.LJ = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        07Az.LIZ(r4);
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final void bp0(1V0q r2) {
        if (((ArrayList) this.LLLIZZ).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLLIZZ).add(r2);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final int contentLayoutId() {
        return 2131560620;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(MainActivityScope.class);
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ff  */
    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ii(float r12, float r13) {
        /*
            Method dump skipped, instructions count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem.ii(float, float):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final void nQ1(boolean z) {
        C182003nh c182003nh = C182003nh.LIZIZ;
        if (c182003nh.LJ().LJIJJ().L6()) {
            InterfaceC256803zl interfaceC256803zlLJIJJ = c182003nh.LJ().LJIJJ();
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            boolean zQ7 = interfaceC256803zlLJIJJ.q7(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType);
            if (!z) {
                if (!zQ7 || this.LLLJIL) {
                    return;
                }
                if (this.LLLJ) {
                    c182003nh.LJ().LJIJJ().Q6(null);
                    Fragment fragmentLJI = 04tK.LJI(this);
                    if (fragmentLJI != null) {
                        05XK r1 = new 05XK(fragmentLJI);
                        r1.LJIIJJI(2131853590);
                        r1.LJII(2130772971);
                        r1.LJIIIZ(2131100663);
                        r1.LJ(3000L);
                        r1.LJIILIIL();
                    }
                    this.LLLJ = false;
                    this.LLLJIL = false;
                    c182003nh.LJ().LJIJJ().y7(0);
                    return;
                }
                c182003nh.LJ().LJIJJ().Q6(null);
                Fragment fragmentLJI2 = 04tK.LJI(this);
                if (fragmentLJI2 != null) {
                    05XK r12 = new 05XK(fragmentLJI2);
                    r12.LJIIJJI(2131852788);
                    r12.LJII(2130774422);
                    r12.LJIIIZ(2131100663);
                    r12.LJ(3000L);
                    r12.LJIILIIL();
                }
                c182003nh.LJ().LJIJJ().y7(1);
                this.LLLJ = false;
                this.LLLJIL = true;
                return;
            }
            if (zQ7 || this.LLLJ) {
                return;
            }
            if (this.LLLJIL) {
                InterfaceC256803zl interfaceC256803zlLJIJJ2 = c182003nh.LJ().LJIJJ();
                C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
                interfaceC256803zlLJIJJ2.Q6(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
                Fragment fragmentLJI3 = 04tK.LJI(this);
                if (fragmentLJI3 != null) {
                    05XK r13 = new 05XK(fragmentLJI3);
                    r13.LJIIJJI(2131853592);
                    r13.LJII(2130772933);
                    r13.LJIIIZ(2131100663);
                    r13.LJ(3000L);
                    this.LLLJL = r13;
                    r13.LJIILIIL();
                }
                this.LLLJ = false;
                this.LLLJIL = false;
                c182003nh.LJ().LJIJJ().y7(0);
                return;
            }
            InterfaceC256803zl interfaceC256803zlLJIJJ3 = c182003nh.LJ().LJIJJ();
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            interfaceC256803zlLJIJJ3.Q6(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).mEventType);
            Fragment fragmentLJI4 = 04tK.LJI(this);
            if (fragmentLJI4 != null) {
                05XK r14 = new 05XK(fragmentLJI4);
                r14.LJIIJJI(2131852784);
                r14.LJII(2130774422);
                r14.LJIIIZ(2131100663);
                r14.LJ(3000L);
                this.LLLJL = r14;
                r14.LJIILIIL();
            }
            c182003nh.LJ().LJIJJ().y7(1);
            this.LLLJ = true;
            this.LLLJIL = false;
        }
    }

    public final void onHostDestroy() {
        ((ArrayList) C084Y.LJ).remove(this.LLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewAttached(View view) {
        02LM r3;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (!0B0L.LIZ() || (r3 = 04tK.LIZ(this)) == null) {
            return;
        }
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
        if (iDetailFeedSafService != null) {
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            Fragment fragmentLJFF = iDetailFeedSafService.LJFF(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).fragment);
            if (fragmentLJFF != null) {
                06L1.LIZ(fragmentLJFF, fragmentLJFF, new 1BUo(this));
                return;
            }
        }
        06L1.LIZIZ(r3, r3, new 0FLg(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        VideoViewCellRootView videoViewCellRootView;
        if (C469108Df.LIZ()) {
            this.LLLIIII = view.findViewById(2131390255);
            View containerView = getContainerView();
            getContainerView().getWidth();
            0B00 r2 = new 0B00(containerView);
            r2.LLJJJJLIIL = this;
            this.LLLIIIIL = r2;
            VideoViewCellRootView parent = getContainerView().getParent();
            if ((parent instanceof VideoViewCellRootView) && (videoViewCellRootView = parent) != null) {
                videoViewCellRootView.setEdgeSpeedupListener(this.LLLIIIIL);
            }
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0B0J.LL, (06D5) null, new 0B0K(), 6);
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0B09.LL, (06D5) null, new 0B0A(), 6);
            if (0B0L.LIZ()) {
                06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), 0EPp.LL, (06D5) null, new 0EQ6(), 6);
            }
            06Kz.LJIILL(this, (AssemViewModel) this.LLJLL.getValue(), 0B0E.LL, (06D5) null, new 0B0P(), 6);
            06Kz.LJIILL(this, (AssemViewModel) this.LLJLL.getValue(), 0B0I.LL, (06D5) null, new 0B0R(), 6);
            if (C182003nh.LIZIZ.LJ().LJIJJ().L6()) {
                ((ArrayList) C084Y.LJ).add(this.LLLL);
            }
            super.onViewCreated(view);
            0B0S.LIZ();
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1248994953) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final boolean tG1() {
        0FIa r0 = Mt();
        if (r0 != null) {
            return r0.LIZJ;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAbility
    public final void yt(float f, float f2) {
        ICommerceSpeedupAbility iCommerceSpeedupAbilityLt = Lt();
        if (iCommerceSpeedupAbilityLt != null) {
            iCommerceSpeedupAbilityLt.yt(f, f2);
        }
    }
}
