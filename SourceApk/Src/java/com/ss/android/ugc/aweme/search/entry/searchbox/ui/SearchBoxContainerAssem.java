package com.ss.android.ugc.aweme.search.entry.searchbox.ui;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03C4;
import X.03cw;
import X.03e4;
import X.03ez;
import X.03yQ;
import X.03z4;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04tK;
import X.054a;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05dl;
import X.05hS;
import X.05zW;
import X.068I;
import X.06L1;
import X.06eT;
import X.06lK;
import X.073P;
import X.078b;
import X.07ug;
import X.09uO;
import X.0Ap6;
import X.0CTG;
import X.0cLo;
import X.C1BKR;
import X.C1BSC;
import X.C1BSL;
import X.C1BSM;
import X.C1BSO;
import X.C1BSP;
import X.C1BSQ;
import X.C1BSU;
import X.C1BSW;
import X.InterfaceC269771BRz;
import X.InterfaceC73530nqW;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hox.Hox;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.entry.searchbox.communication.SearchBoxComponentScope;
import com.ss.android.ugc.aweme.search.entry.searchbox.repo.SearchBoxTimeData;
import com.ss.android.ugc.aweme.search.entry.searchbox.viewmodel.SearchBoxFYPViewModel;
import com.ss.android.ugc.aweme.share.viewmodel.FeedPanelStateViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.pause.IPausePanelAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS107S0110000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchBoxContainerAssem extends BasePanelUIComponent implements 054a, C1BKR, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final SearchBoxContainerAssem LLJJJ = this;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS107S0110000_32_I1(false, (03ez) this, 3));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 294));
    public final AssemVMLazy LLJJJJJIL;
    public C1BSQ LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 073P LLJL;
    public 068I LLJLIL;
    public 068I LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C1BSP LLJLLIL;
    public final C1BSO LLJLLL;
    public C1BKR LLJZ;

    static {
        02zt r4 = new 02zt(SearchBoxContainerAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1BSP] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1BSO] */
    public SearchBoxContainerAssem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SearchBoxFYPViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = new 06eT() { // from class: X.1BSP
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IFeedPanelPlatformAbility.class, (String) null);
                this.LL.Ts().Ka3(iFeedPanelPlatformAbilityLIZ != null ? iFeedPanelPlatformAbilityLIZ.LIZLLL() : null, i, true);
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(04Lu r1) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
        this.LLJLLL = new InterfaceC73530nqW() { // from class: X.1BSO
            @Override // X.InterfaceC73530nqW
            public final void LIZ(int i) {
                SearchBoxFYPViewModel searchBoxFYPViewModelTs = this.LIZ.Ts();
                if (i != 0) {
                    searchBoxFYPViewModelTs.Is1(C1BSL.HIDE_TOP_TAB, null, false);
                }
            }

            @Override // X.InterfaceC73530nqW
            public final void LIZIZ(float f) {
                SearchBoxFYPViewModel searchBoxFYPViewModelTs = this.LIZ.Ts();
                if (f == 0.0f) {
                    searchBoxFYPViewModelTs.Is1(C1BSL.HIDE_TOP_TAB_ALPHA, null, false);
                }
            }
        };
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchBoxComponentScope.class}).unbindAbility(this.LLJJJ, C1BKR.class);
    }

    public final SearchBoxFYPViewModel Ts() {
        return (SearchBoxFYPViewModel) this.LLJJJJJIL.LIZ();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == C1BKR.class) {
            this.LLJZ = (C1BKR) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchBoxComponentScope.class, SearchBoxComponentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == C1BKR.class) {
            return this.LLJZ;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchBoxComponentScope.class);
        arrayList.add(SearchBoxComponentScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchBoxComponentScope.class);
        return arrayList;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{SearchBoxComponentScope.class}).bindAbility(this.LLJJJ, C1BKR.class);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJLL) {
            return;
        }
        Ts().Is1(C1BSL.DESTROY, null, false);
        wk(true);
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (03C4.LJI()) {
            return;
        }
        Ts().Is1(C1BSL.CHANGE_NEXT_PAGE, null, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r14) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.entry.searchbox.ui.SearchBoxContainerAssem.onViewCreated(android.view.View):void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1BRx] */
    public final void u3(Aweme aweme) {
        02LM r4;
        FeedPanelStateViewModel feedPanelStateViewModel;
        boolean z;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        if (aweme == null || (r4 = 04tK.LIZ(this)) == null) {
            return;
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            Ts().Ka3(aweme, 0, false);
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        SearchBoxFYPViewModel searchBoxFYPViewModelTs = Ts();
        searchBoxFYPViewModelTs.LL = aweme;
        SearchBoxFYPViewModel.LLJJL.getClass();
        if (SearchBoxFYPViewModel.LLJL != C1BSC.HIDDEN && SearchBoxFYPViewModel.LLJL == C1BSC.NOT_SHOWED) {
            if (05hS.LLJIJIL(aweme)) {
                searchBoxFYPViewModelTs.Is1(C1BSM.FULL_SCREEN_AD, null, false);
            } else if (aweme.isAd()) {
                searchBoxFYPViewModelTs.Is1(C1BSM.NORMAL_AD, null, false);
            } else if (AwemeSaaSExtKt.isLive(aweme)) {
                searchBoxFYPViewModelTs.Is1(C1BSM.SCREEN_LIVE, null, false);
            } else if (!AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() <= 1) {
                try {
                    feedPanelStateViewModel = ViewModelProviders.of(r4).get(FeedPanelStateViewModel.class);
                    boolean z2 = 07ug.LIZ;
                    0Ap6.LIZ();
                    z = !z2;
                } catch (Exception unused) {
                }
                if (Intrinsics.LJI(feedPanelStateViewModel.LLJJIJI.getValue(), Boolean.TRUE) || z) {
                    searchBoxFYPViewModelTs.Is1(C1BSM.NEW_USER_GUIDANCE, null, false);
                } else {
                    PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi$default(PnSDigitalWellbeingSDKService.class, false, false, false, 14, (Object) null);
                    if (pnSDigitalWellbeingSDKService == null || !pnSDigitalWellbeingSDKService.LJ()) {
                        Context context = getContext();
                        if (context != null) {
                            C1BSQ c1bsq = new C1BSQ(context, this, new InterfaceC269771BRz() { // from class: X.1BRx
                                @Override // X.InterfaceC269771BRz
                                public final void LIZ() {
                                    Long l;
                                    SearchBoxFYPViewModel searchBoxFYPViewModelTs2 = this.LIZ.Ts();
                                    SearchBoxFYPViewModel.LLJJL.getClass();
                                    if (SearchBoxFYPViewModel.LLJL != C1BSC.HIDDEN) {
                                        int i = C269521BRa.LIZ;
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        SearchBoxTimeData searchBoxTimeDataLIZ = C1BRZ.LIZ();
                                        List<Long> list = searchBoxTimeDataLIZ.showedTime;
                                        int i2 = C269521BRa.LIZ;
                                        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(i2, list);
                                        Pair pair = new Pair(Boolean.valueOf(i2 < 1 || jCurrentTimeMillis - ((listLLIFFJFJJ.size() < i2 || (l = (Long) 03SI.LJLI(listLLIFFJFJJ)) == null) ? 0L : l.longValue()) < 0GMU.LJIIL(0GHm.LJII(24, 0GHl.HOURS))), Boolean.valueOf(jCurrentTimeMillis - searchBoxTimeDataLIZ.clickedTime < 0GMU.LJIIL(0GHm.LJII(24, 0GHl.HOURS))));
                                        if (((Number) C1BS0.LIZ.getValue()).intValue() == 0) {
                                            if (((Boolean) pair.getFirst()).booleanValue()) {
                                                searchBoxFYPViewModelTs2.Is1(C1BSM.SHOW_THRESHOLD_REACHED, null, false);
                                                return;
                                            } else if (((Boolean) pair.getSecond()).booleanValue()) {
                                                searchBoxFYPViewModelTs2.Is1(C1BSM.CLICK_THRESHOLD_REACHED, null, false);
                                                return;
                                            }
                                        }
                                        this.LIZ.Ts().La3(false);
                                    }
                                }
                            });
                            this.LLJJJJLIIL = c1bsq;
                            PopupManager.LJIJJ(c1bsq, true);
                            return;
                        }
                        return;
                    }
                    searchBoxFYPViewModelTs.Is1(C1BSM.SCREEN_TIME, null, false);
                }
            } else {
                searchBoxFYPViewModelTs.Is1(C1BSM.MULTI_PHOTO, null, false);
            }
        }
        if (((Boolean) C1BSW.LIZ.getValue()).booleanValue()) {
            this.LLJJLIIIJLLLLLLLZ = false;
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == C1BKR.class) {
            this.LLJZ = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // X.C1BKR
    public final void wk(boolean z) {
        03e4 r1;
        ViewGroup viewGroup;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJJJ.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJLLIL);
        }
        02LM r3 = 04tK.LIZ(this);
        Boolean boolValueOf = null;
        if (r3 != null) {
            if (04tK.LJI(this) != null) {
                SearchBoxFYPViewModel searchBoxFYPViewModelTs = Ts();
                03cw r5 = 04nN.LJIIL(this);
                Hox.LLJLIL.LIZ(r3).eb3(searchBoxFYPViewModelTs.LLJJJIL);
                searchBoxFYPViewModelTs.LLJJIJIIJIL.LIZ((CancellationException) null);
                05dl.LIZLLL(searchBoxFYPViewModelTs);
                IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ((02LM) null);
                if (iAutoAScrollAbilityLIZIZ != null) {
                    iAutoAScrollAbilityLIZIZ.ss0((Function1) searchBoxFYPViewModelTs.LLJJJ.getValue());
                }
                IPausePanelAbility iPausePanelAbility = (IPausePanelAbility) 04nN.LIZ(r5, IPausePanelAbility.class, (String) null);
                if (iPausePanelAbility != null) {
                    iPausePanelAbility.Dy2(searchBoxFYPViewModelTs.LLJJJJ);
                }
                05zW.LIZIZ.LJ(searchBoxFYPViewModelTs.LLJJJJJIL);
            }
            073P r0 = this.LLJL;
            if (r0 != null) {
                06L1.LJIIIZ(r3, r0);
            }
        }
        09uO.LIZ(getContainerView());
        068I r12 = this.LLJLIL;
        if (r12 != null) {
            r12.LIZ(this.LLJLLL);
        }
        068I r13 = this.LLJLILLLLZIIL;
        if (r13 != null) {
            r13.LIZ(this.LLJLLL);
        }
        C1BSQ c1bsq = this.LLJJJJLIIL;
        if (c1bsq != null) {
            if (c1bsq.LLJJJ) {
                0CTG r02 = c1bsq.LLJJIJIL;
                if (r02 != null) {
                    r02.LIZ();
                }
            } else {
                c1bsq.LLJJJIL = false;
            }
        }
        this.LLJJJJLIIL = null;
        04o0.LJII(this, 02zz.LIZ(SearchBoxSlotAssem.class), (String) null);
        View containerView = getContainerView();
        if ((containerView instanceof ViewGroup) && (viewGroup = (ViewGroup) containerView) != null) {
            00fM.LJJJI(viewGroup);
        }
        if (z) {
            return;
        }
        this.LLJLL = true;
        if (((Boolean) C1BSU.LIZ.getValue()).booleanValue() && getLifecycle().getCurrentState() == Lifecycle.State.INITIALIZED) {
            LifecycleOwnerKt.getLifecycleScope(this).launchWhenResumed(new 0cLo(this, (03z4) null));
            return;
        }
        03e4 parent = getParent();
        if ((parent instanceof 03e4) && (r1 = parent) != null) {
            boolValueOf = Boolean.valueOf(04o0.LJII(r1, 02zz.LIZ(SearchBoxContainerAssem.class), (String) null));
        }
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            return;
        }
        03yQ.LIZJ("search box release failed");
    }
}
