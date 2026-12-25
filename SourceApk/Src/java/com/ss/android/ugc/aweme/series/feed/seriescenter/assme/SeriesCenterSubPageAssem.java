package com.ss.android.ugc.aweme.series.feed.seriescenter.assme;

import X.02y4;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.0AEL;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0l8J;
import X.C0lJ7;
import X.C0lPD;
import X.C0lPI;
import X.C548908dJ;
import X.C85240lPj;
import X.EnumC85650lQy;
import Y.ARunnableS70S0100000_21_I1;
import Y.AsS31S0100000_21_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.appdiff.ISeriesCenterConfigAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterService;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterSceneEnum;
import com.ss.android.ugc.aweme.service.IDramaDiscoverService;
import com.ss.android.ugc.aweme.service.MiniDramaAccountService;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterSubPageAssem extends UIListContentAssem<SeriesCenterSubPageAssemViewModel> implements C0lPD {
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public C548908dJ LLJL;
    public 05hh LLJLIL;
    public C032S LLJLILLLLZIIL;
    public AsS31S0100000_21_I1 LLJLL;
    public C032S LLJLLIL;
    public AsS31S0100000_21_I1 LLJLLL;
    public long LLJZ;
    public String LLJZIJLIL;
    public final C07UB LLLFF;
    public final C07UB LLLFFI;
    public final C02zH LLLFZ;
    public final C02zH LLLI;
    public final C02zH LLLII;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lJ7.class, "series_center_sub_page_key"));
    public final int LLJJJ = 100;
    public final ARunnableS70S0100000_21_I1 LLJJL = new ARunnableS70S0100000_21_I1(this, 63);
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(232));
    public final HashSet<String> LLL = new HashSet<>();
    public final C02zH LLLF = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 704));

    /* JADX WARN: Multi-variable type inference failed */
    public SeriesCenterSubPageAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 706);
        this.LLLFF = new C07UB(C003402zz.LIZ(SeriesCenterMainPageAssemViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 702), new 058I(this, true, true), new 0AEL(this));
        AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(this, 705);
        this.LLLFFI = new C07UB(C003402zz.LIZ(SeriesCenterSubPageAssemViewModel.class), awS511S0100000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 703), new 058I(this, true, true), new 0AEL(this));
        this.LLLFZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(233));
        this.LLLI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 701));
        this.LLLII = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 700));
    }

    public final C032S Ts() {
        return (C032S) this.LLLI.getValue();
    }

    public final C09MM Us() {
        return bt().LIZ(false);
    }

    public final C0lJ7 Ys() {
        return (C0lJ7) this.LLJJIJI.getValue();
    }

    public final C85240lPj bt() {
        return (C85240lPj) this.LLLF.getValue();
    }

    @Override // X.C0lPD
    public final void cl(int i, boolean z) {
        if (i == 4) {
            HandlerHook.viewPost(Ts(), new ARunnableS70S0100000_21_I1(this, 64));
        }
    }

    public final SeriesCenterMainPageAssemViewModel ct() {
        return (SeriesCenterMainPageAssemViewModel) this.LLLFF.getValue();
    }

    public final EnumC85650lQy et() {
        C0lJ7 c0lJ7Ys = Ys();
        return Intrinsics.LJI(c0lJ7Ys != null ? c0lJ7Ys.LL : null, "series_discover") ? EnumC85650lQy.SERIES_DISCOVER : EnumC85650lQy.SERIES_CENTER;
    }

    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public final SeriesCenterSubPageAssemViewModel Xs() {
        return (SeriesCenterSubPageAssemViewModel) this.LLLFFI.getValue();
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(String str) {
        if (this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = true;
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJJL);
        SeriesCenterCenterScene seriesCenterCenterScene = Xs().getState().LLJJIJIIJIL;
        if ((seriesCenterCenterScene != null ? seriesCenterCenterScene.scene : null) != SeriesCenterSceneEnum.ALL) {
            Intrinsics.LJI(Xs().getState().LLJJIJI, "0");
        }
        Xs().getState();
        et();
        jt(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt(String str) {
        boolean z;
        SeriesCenterCenterScene seriesCenterCenterScene = Xs().getState().LLJJIJIIJIL;
        boolean z2 = false;
        boolean z3 = (seriesCenterCenterScene != null ? seriesCenterCenterScene.scene : null) == SeriesCenterSceneEnum.ALL || Intrinsics.LJI(Xs().getState().LLJJIJI, "0");
        SeriesCenterCenterScene seriesCenterCenterScene2 = Xs().getState().LLJJIJIIJIL;
        boolean z4 = (seriesCenterCenterScene2 != null ? seriesCenterCenterScene2.scene : null) == SeriesCenterSceneEnum.MAIN || z3;
        boolean z5 = ct().getState().LLJJIJIIJIL;
        if (et() == EnumC85650lQy.SERIES_DISCOVER && z4) {
            if (this.LLJJJIL || !((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue()) {
                z = true;
                if (1 == 0) {
                    return;
                }
            } else {
                z = false;
            }
            if (z5) {
                C548908dJ c548908dJ = this.LLJL;
                if ((c548908dJ == null || !c548908dJ.LLLJIL) && !Xs().Ra3() && z) {
                    z2 = true;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tryTrigger from=");
                sbLIZ.append(str);
                sbLIZ.append(", shouldRefresh=");
                sbLIZ.append(z2);
                sbLIZ.append(", gateEnabled=");
                sbLIZ.append(((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue());
                sbLIZ.append(", gatePassed=");
                sbLIZ.append(z);
                sbLIZ.append(", firstDrawSettled=");
                sbLIZ.append(this.LLJJJIL);
                sbLIZ.append(", refreshing=");
                C548908dJ c548908dJ2 = this.LLJL;
                sbLIZ.append(c548908dJ2 != null ? Boolean.valueOf(c548908dJ2.LLLJIL) : null);
                sbLIZ.append(", listEmpty=");
                sbLIZ.append(Xs().Ra3());
                02y4.LIZIZ(sbLIZ);
                if (z2) {
                    C548908dJ c548908dJ3 = this.LLJL;
                    if (c548908dJ3 != null) {
                        c548908dJ3.LJ();
                    }
                    SeriesCenterMainPageAssemViewModel seriesCenterMainPageAssemViewModelCt = ct();
                    if (seriesCenterMainPageAssemViewModelCt.getState().LLJJIJIIJIL) {
                        seriesCenterMainPageAssemViewModelCt.setState(AFwS197S0000000_21_I1.get$arr$(422));
                        return;
                    }
                    return;
                }
                if (1 == 0 || !z5 || z || this.LLJJJJ) {
                    return;
                }
                this.LLJJJJ = true;
                ISeriesCenterConfigAppDiffProtocol.LIZ.getClass();
                ISeriesCenterConfigAppDiffProtocol.Companion.LIZ().LJI();
                HandlerHook.viewPostDelay(getContainerView(), this.LLJJL, 1000L);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        DramaImagePerfCenterService dramaImagePerfCenterService;
        C032S c032s;
        C032S c032s2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C0lJ7 c0lJ7Ys = Ys();
        if (Intrinsics.LJI(c0lJ7Ys != null ? c0lJ7Ys.LL : null, "series_discover")) {
            IDramaDiscoverService.LIZ.getClass();
            IDramaDiscoverService iDramaDiscoverServiceLIZ = C0lPI.LIZ();
            Ts();
            iDramaDiscoverServiceLIZ.LJIIJ();
        }
        HandlerHook.viewRemoveCallbacks(getContainerView(), this.LLJJL);
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = this.LLJLL;
        if (asS31S0100000_21_I1 != null && (c032s2 = this.LLJLILLLLZIIL) != null) {
            c032s2.removeOnScrollListener(asS31S0100000_21_I1);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        AsS31S0100000_21_I1 asS31S0100000_21_I12 = this.LLJLLL;
        if (asS31S0100000_21_I12 != null && (c032s = this.LLJLLIL) != null) {
            c032s.removeOnScrollListener(asS31S0100000_21_I12);
        }
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = 0L;
        bt().LIZIZ();
        this.LLL.clear();
        String str = this.LLJZIJLIL;
        if (str != null && (dramaImagePerfCenterService = (DramaImagePerfCenterService) PluggableExtentionKt.pluggableSpi$default(DramaImagePerfCenterService.class, false, false, false, 14, (Object) null)) != null) {
            dramaImagePerfCenterService.LIZ(str);
        }
        this.LLJZIJLIL = null;
        MiniDramaAccountService.LIZ.getClass();
        MiniDramaAccountService miniDramaAccountServiceLIZ = C0l8J.LIZ();
        if (miniDramaAccountServiceLIZ != null) {
            miniDramaAccountServiceLIZ.LIZ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        C0lJ7 c0lJ7Ys = Ys();
        if (Intrinsics.LJI(c0lJ7Ys != null ? c0lJ7Ys.LL : null, "series_discover")) {
            try {
                IDramaDiscoverService.LIZ.getClass();
                IDramaDiscoverService iDramaDiscoverServiceLIZ = C0lPI.LIZ();
                Ts();
                iDramaDiscoverServiceLIZ.LJII();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        super/*X.03e4*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*X.03e4*/.onResume();
        C0lJ7 c0lJ7Ys = Ys();
        if (Intrinsics.LJI(c0lJ7Ys != null ? c0lJ7Ys.LL : null, "series_discover")) {
            try {
                IDramaDiscoverService.LIZ.getClass();
                IDramaDiscoverService iDramaDiscoverServiceLIZ = C0lPI.LIZ();
                Ts();
                iDramaDiscoverServiceLIZ.LJ();
                IDramaDiscoverService iDramaDiscoverServiceLIZ2 = C0lPI.LIZ();
                Ts();
                iDramaDiscoverServiceLIZ2.LJIIJJI();
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0239  */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssem.onViewCreated(android.view.View):void");
    }
}
