package com.ss.android.ugc.aweme.series.feed.tab.v2;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.049o;
import X.049q;
import X.04Fx;
import X.04Lu;
import X.04TG;
import X.04aU;
import X.04dB;
import X.04dq;
import X.04i0;
import X.04iJ;
import X.04jM;
import X.04lZ;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04qa;
import X.056I;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057o;
import X.057t;
import X.058C;
import X.05AE;
import X.05AF;
import X.05L2;
import X.05dl;
import X.05w0;
import X.05wP;
import X.06BA;
import X.06nX;
import X.06oF;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.06xE;
import X.071o;
import X.07Az;
import X.07GJ;
import X.0AP6;
import X.0JdD;
import X.0Jqy;
import X.0PW2;
import X.1Uxz;
import X.1WSm;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03AX;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C07ZH;
import X.C07eC;
import X.C07eF;
import X.C07hP;
import X.C09JU;
import X.C0l9O;
import X.C0lVR;
import X.C0lW6;
import X.C0lWA;
import X.C0lYD;
import X.C326707ej;
import X.C359407nq;
import X.C89200lbv;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC738609Iw;
import X.InterfaceC76280kqx;
import X.InterfaceC86950lVy;
import X.InterfaceC88800lbH;
import Y.ARunnableS70S0100000_21_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Looper;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.ss.android.ugc.aweme.ability.FeedSkylightDrawerLogicAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.slide.IXTabScrollProfileStrategy;
import com.ss.android.ugc.aweme.minidrama.tab.v2.DramaTopTabMainFragmentScope;
import com.ss.android.ugc.aweme.series.feed.tab.SeriesHomeTabVM;
import com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksFragment;
import com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksPanel;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import com.ss.android.ugc.feed.platform.panel.visibility.IFeedPageVisibilityAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaPicksFragment extends BaseFeedListFragment implements 04dq, 04dB, C09JU, InterfaceC86950lVy, 04i0, 049o {
    public static final C0lVR LLLF;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2HELIOSsqLCo3ZjEtK2ElemsIOy4+KRUlKiQgDjctLiI2JjE=";
    public DramaPicksPanel LLJJJJ;
    public C07eC LLJJJJJIL;
    public HomeFeedComponent LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public FeedSkylightDrawerLogicAbility LLJL;
    public C89200lbv LLJLIL;
    public C0lWA LLJLILLLLZIIL;
    public final DramaPicksFragment LLJLL;
    public final BPEAHandler LLJLLIL;
    public volatile InterfaceC738609Iw LLJLLL;
    public volatile 04jM LLJZ;
    public InterfaceC115303cw LLJZIJLIL;
    public 049q LLL;

    static {
        C002802zt c002802zt = new C002802zt(DramaPicksFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksVM;", 0);
        C003402zz.LIZ.getClass();
        LLLFF = new InterfaceC002102zm[]{c002802zt, new C002802zt(DramaPicksFragment.class, "mainAbility", "getMainAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabMainAbility;", 0), new C002802zt(DramaPicksFragment.class, "hostAbility", "getHostAbility()Lcom/ss/android/ugc/aweme/minidrama/tab/v2/ability/IDramaTopTabHostAbility;", 0)};
        LLLF = new C0lVR();
    }

    public DramaPicksFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(DramaPicksVM.class);
        057b r4 = new 057b(c0278039jLIZ);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, c0278039jLIZ), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, c0278039jLIZ), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJL = assemVMLazy;
        this.LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 793));
        this.LLJLL = this;
        this.LLJLLIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final void MY(boolean z) {
        05dl.LIZIZ(new C0lYD(false));
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        if (dramaPicksPanel != null) {
            07Az.LIZ(new 06oF(2, dramaPicksPanel.LIZLLL(), dramaPicksPanel));
            dramaPicksPanel.r(z);
        }
        NoNetDetectHelper.LIZ(Boolean.FALSE);
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{DramaTopTabMainFragmentScope.class}).unbindAbility(this.LLJLL, C09JU.class);
    }

    @Override // X.C09JS
    public final void Pr(InterfaceC76280kqx interfaceC76280kqx) {
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        if (dramaPicksPanel == null || !1Uxz.LIZ()) {
            return;
        }
        dramaPicksPanel.u0.remove(interfaceC76280kqx);
    }

    public final void RY() {
    }

    public final boolean Wr(boolean z) {
        00fM.LJJLJ(this.LLJLLIL, new ARunnableS70S0100000_21_I1(this, 76));
        return true;
    }

    public final void X5() {
        IXTabScrollProfileStrategy iXTabScrollProfileStrategyZ90;
        C07ZH c07zh;
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        int count = (dramaPicksPanel == null || (c07zh = ((BaseListFragmentPanel) dramaPicksPanel).LLLIIL) == null) ? 0 : c07zh.getCount();
        02LM activity = getActivity();
        if (activity == null || (iXTabScrollProfileStrategyZ90 = 056I.LIZIZ.LJIILJJIL(activity).z90("Drama")) == null) {
            return;
        }
        iXTabScrollProfileStrategyZ90.TE1(count == 0);
    }

    public final 049q XY() {
        049q r0 = this.LLL;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJZIJLIL;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLJZIJLIL = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{DramaTopTabMainFragmentScope.class});
        this.LLL = r02;
        return r02;
    }

    public final 04jM ZY() {
        04jM r0 = this.LLJZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZ;
                if (r0 == null) {
                    049q r1 = XY();
                    04jM r02 = r1 != null ? (04jM) r1.getAbility(04jM.class) : null;
                    this.LLJZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.InterfaceC86950lVy
    public final void ay(Bundle bundle) {
        if (gZ() && getUserVisibleHint()) {
            onNodeHide(bundle);
        }
    }

    public final InterfaceC738609Iw bZ() {
        InterfaceC738609Iw interfaceC738609Iw = this.LLJLLL;
        if (interfaceC738609Iw == null) {
            synchronized (this) {
                interfaceC738609Iw = this.LLJLLL;
                if (interfaceC738609Iw == null) {
                    049q r1 = XY();
                    InterfaceC738609Iw interfaceC738609Iw2 = r1 != null ? (InterfaceC738609Iw) r1.getAbility(InterfaceC738609Iw.class) : null;
                    this.LLJLLL = interfaceC738609Iw2;
                    return interfaceC738609Iw2;
                }
            }
        }
        return interfaceC738609Iw;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DramaTopTabMainFragmentScope.class});
    }

    public final DramaPicksVM dZ() {
        return this.LLJJL.LIZ();
    }

    @Override // X.C09JS
    public final boolean fa() {
        HomeFeedComponent homeFeedComponent = this.LLJJJJLIIL;
        if (homeFeedComponent != null) {
            return homeFeedComponent.vj();
        }
        return false;
    }

    @Override // X.InterfaceC86950lVy
    public final void gX() {
        View view;
        if (gZ() && (view = getView()) != null) {
            HandlerHook.viewPost(view, new ARunnableS70S0100000_21_I1(this, 0));
        }
    }

    public final boolean gZ() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getBoolean("is_genre_feed", false);
    }

    public final String getHoxNodeTag() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DramaTopTabMainFragmentScope.class);
        return arrayList;
    }

    public final void k2(boolean z) {
        DramaPicksPanel dramaPicksPanel;
        if (getUserVisibleHint() && (dramaPicksPanel = this.LLJJJJ) != null) {
            07Az.LIZ(new 06oF(1, dramaPicksPanel.LIZLLL(), dramaPicksPanel));
        }
        if (getUserVisibleHint() && isViewValid()) {
            if (isResumed()) {
                05dl.LIZIZ(new C0lYD(true));
            }
            NoNetDetectHelper.LIZ(Boolean.TRUE);
            QY();
            DramaPicksPanel dramaPicksPanel2 = this.LLJJJJ;
            if (dramaPicksPanel2 != null) {
                if (z) {
                    dramaPicksPanel2.tryResumePlay();
                } else {
                    dramaPicksPanel2.p();
                }
            }
            m9(false);
        }
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{DramaTopTabMainFragmentScope.class}).bindAbility(this.LLJLL, C09JU.class);
    }

    @Override // X.InterfaceC86950lVy
    public final void l9() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeChanged(0AP6 r3) {
        InterfaceC738609Iw interfaceC738609IwBZ;
        if (C07hP.LJII(r3.LIZLLL) && (interfaceC738609IwBZ = bZ()) != null) {
            interfaceC738609IwBZ.LJII(!r3.LIZ);
        }
    }

    public final void onCreate(Bundle bundle) {
        if (!gZ()) {
            04mY.LJI(this);
        }
        super.onCreate(bundle);
        if (gZ()) {
            DramaPicksVM dramaPicksVMDZ = dZ();
            Bundle arguments = getArguments();
            int i = arguments != null ? arguments.getInt("genre_feed_scene", 0) : 0;
            dramaPicksVMDZ.LLJJIJI = true;
            dramaPicksVMDZ.LLJJIJIIJIL = i;
        } else {
            04jM r0 = ZY();
            if (r0 != null) {
                r0.Fk();
            }
        }
        05dl.LIZJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZJ = 01I2.LIZJ(2131560643, getActivity());
        if (!(viewLIZJ instanceof View)) {
            viewLIZJ = null;
        }
        if (viewLIZJ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZJ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZJ, this);
                viewLIZJ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLIZJ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLIZJ;
    }

    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    public final void onDestroyView() {
        InterfaceC738609Iw interfaceC738609IwBZ;
        super.onDestroyView();
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        if (dramaPicksPanel != null) {
            dramaPicksPanel.onDestroyView();
        }
        C07eC c07eC = this.LLJJJJJIL;
        if (c07eC != null) {
            ((C07eF) c07eC).LIZ();
        }
        if (C0l9O.LIZ()) {
            C0lWA c0lWA = this.LLJLILLLLZIIL;
            if (c0lWA != null && (interfaceC738609IwBZ = bZ()) != null) {
                interfaceC738609IwBZ.LJI(c0lWA);
            }
            this.LLJL = null;
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
        }
    }

    public final void onNodeHide(Bundle bundle) {
        InterfaceC115303cw interfaceC115303cwLJ;
        IFeedPageVisibilityAbility iFeedPageVisibilityAbility;
        C326707ej.LIZ(this, bundle, "Drama", new AwS542S0100000_21_I1(this, 390));
        if (071o.LIZ() && (interfaceC115303cwLJ = 06xE.LJ(this)) != null && (iFeedPageVisibilityAbility = (IFeedPageVisibilityAbility) 04nN.LIZ(interfaceC115303cwLJ, IFeedPageVisibilityAbility.class, (String) null)) != null) {
            iFeedPageVisibilityAbility.gv1(bundle, false);
        }
        Aweme aweme = 04lZ.LIZIZ(requireActivity()).LLJLIL;
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        05AE r2 = Hox.LLJLIL;
        String strWa3 = r2.LIZ(requireActivity()).Wa3("Drama");
        String strWa32 = r2.LIZ(requireActivity()).Wa3(strWa3);
        String strWa33 = r2.LIZ(requireActivity()).Wa3(strWa32);
        if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
            if (dramaPicksPanel != null) {
                dramaPicksPanel.setUserVisibleHint(false);
            }
            MY(false);
            return;
        }
        if (Intrinsics.LJI(string, "MainPage") || bundle.getBoolean(strWa32)) {
            MY(true);
            return;
        }
        if (Intrinsics.LJI(string, "RootNode") || bundle.getBoolean(strWa33)) {
            04Lu r0 = l2();
            if (r0 != null) {
                r0.LJZL(1);
            }
            if (aweme != null) {
                0Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onNodeShow(android.os.Bundle r12) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksFragment.onNodeShow(android.os.Bundle):void");
    }

    public final void onPause() {
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onPause();
        05dl.LIZIZ(new C0lYD(false));
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.series.feed.tab.v2.DramaPicksFragment" : DramaPicksFragment.class.getName());
        }
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onResume();
        if (getUserVisibleHint() && isResumed()) {
            C03AX.LJFF(SeriesHomeTabVM.LLJL);
            05dl.LIZIZ(new C0lYD(true));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0lWA] */
    public final void onViewCreated(View view, Bundle bundle) {
        final C89200lbv c89200lbv;
        View view2;
        View viewFindViewById;
        IFeedCleanAbility iFeedCleanAbilityLIZ;
        IWatchVideoService iWatchVideoService;
        02LM activity;
        super.onViewCreated(view, bundle);
        View view3 = view;
        while (true) {
            if (view3 == 0) {
                c89200lbv = null;
                break;
            } else if (view3 instanceof C89200lbv) {
                c89200lbv = (C89200lbv) view3;
                break;
            } else {
                Object parent = view3.getParent();
                view3 = parent instanceof View ? (View) parent : 0;
            }
        }
        this.LLJLIL = c89200lbv;
        ?? r3 = new C0lW6() { // from class: X.0lWA
            @Override // X.C0lW6
            public final void LIZ(int i, float f, EnumC86900lVt enumC86900lVt, C0lW3 c0lW3) {
                074T r1;
                FeedSkylightDrawerLogicAbility feedSkylightDrawerLogicAbility;
                if (enumC86900lVt == EnumC86900lVt.EXPANDED) {
                    C89200lbv c89200lbv2 = c89200lbv;
                    if (c89200lbv2 != null) {
                        c89200lbv2.setRadius(05Bb.LIZJ(04BV.LIZIZ(12)));
                    }
                    074T r0 = 074R.LIZ();
                    if (r0 != null) {
                        r0.LJI(true);
                    }
                } else if (enumC86900lVt == EnumC86900lVt.COLLAPSED) {
                    C89200lbv c89200lbv3 = c89200lbv;
                    if (c89200lbv3 != null) {
                        c89200lbv3.setRadius(0.0f);
                    }
                    074T r02 = 074R.LIZ();
                    if (r02 != null) {
                        r02.LJI(false);
                    }
                } else if (enumC86900lVt == EnumC86900lVt.DRAGGING && (r1 = 074R.LIZ()) != null) {
                    r1.LJI(c0lW3 == C0lW3.EXPANDING);
                }
                float f2 = i;
                float f3 = f * f2;
                DramaPicksFragment dramaPicksFragment = this;
                dramaPicksFragment.getClass();
                if (C0l9O.LIZ()) {
                    feedSkylightDrawerLogicAbility = dramaPicksFragment.LLJL;
                    if (feedSkylightDrawerLogicAbility == null) {
                        feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) 04nN.LIZ(04aU.LJFF(dramaPicksFragment, (String) null), FeedSkylightDrawerLogicAbility.class, (String) null);
                        if (feedSkylightDrawerLogicAbility == null) {
                            return;
                        } else {
                            dramaPicksFragment.LLJL = feedSkylightDrawerLogicAbility;
                        }
                    }
                } else {
                    feedSkylightDrawerLogicAbility = (FeedSkylightDrawerLogicAbility) dramaPicksFragment.LLJJLIIIJLLLLLLLZ.getValue();
                    if (feedSkylightDrawerLogicAbility == null) {
                        return;
                    }
                }
                feedSkylightDrawerLogicAbility.E93(f3, f2, null);
            }
        };
        this.LLJLILLLLZIIL = r3;
        InterfaceC738609Iw interfaceC738609IwBZ = bZ();
        if (interfaceC738609IwBZ != 0) {
            interfaceC738609IwBZ.LJIIJJI(r3, gZ());
        }
        if (c89200lbv != null) {
            c89200lbv.setListener(new InterfaceC88800lbH() { // from class: X.0lb5
                @Override // X.InterfaceC88800lbH
                public final void LIZ(EnumC89190lbu enumC89190lbu) {
                    InterfaceC738609Iw interfaceC738609IwBZ2;
                    int i = C88730lbA.LIZ[enumC89190lbu.ordinal()];
                    if (i == 1) {
                        InterfaceC738609Iw interfaceC738609IwBZ3 = this.LIZ.bZ();
                        if (interfaceC738609IwBZ3 != null) {
                            interfaceC738609IwBZ3.LIZLLL(true);
                            return;
                        }
                        return;
                    }
                    if ((i == 2 || i == 3) && (interfaceC738609IwBZ2 = this.LIZ.bZ()) != null) {
                        interfaceC738609IwBZ2.LIZLLL(false);
                    }
                }

                @Override // X.InterfaceC88800lbH
                public final boolean LIZIZ(EnumC89190lbu enumC89190lbu) {
                    InterfaceC738609Iw interfaceC738609IwBZ2;
                    DramaPicksPanel dramaPicksPanel = this.LIZ.LLJJJJ;
                    int iLLILL = dramaPicksPanel != null ? dramaPicksPanel.LLILL() : 0;
                    if (C88730lbA.LIZ[enumC89190lbu.ordinal()] != 1) {
                        InterfaceC738609Iw interfaceC738609IwBZ3 = this.LIZ.bZ();
                        if (interfaceC738609IwBZ3 != null && interfaceC738609IwBZ3.LJIIJ()) {
                            return true;
                        }
                    } else if (iLLILL == 0 && ((interfaceC738609IwBZ2 = this.LIZ.bZ()) == null || !interfaceC738609IwBZ2.LJIIJ())) {
                        return true;
                    }
                    return false;
                }
            });
        }
        NoNetDetectHelper.LIZ(Boolean.TRUE);
        m9(false);
        HomeFeedComponent homeFeedComponentVY = VY();
        this.LLJJJJLIIL = homeFeedComponentVY;
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        if (dramaPicksPanel != null) {
            05AF r1 = new 05AF();
            r1.setEventType(dramaPicksPanel.p0);
            r1.setPageType(dramaPicksPanel.q0);
            ((BaseListFragmentPanel) dramaPicksPanel).LLLLLLLLL = r1;
            ((BaseListFragmentPanel) dramaPicksPanel).LLLLIILL = homeFeedComponentVY;
            ((BaseListFragmentPanel) dramaPicksPanel).LLLLIILLL = homeFeedComponentVY;
            dramaPicksPanel.fn2(homeFeedComponentVY);
            dramaPicksPanel.onViewCreated(view, bundle);
        }
        DramaPicksPanel dramaPicksPanel2 = this.LLJJJJ;
        if (dramaPicksPanel2 != null) {
            dramaPicksPanel2.t0 = this;
        }
        if (this.LLJJJJJIL == null && C359407nq.LIZ() && (activity = getActivity()) != null) {
            this.LLJJJJJIL = 04Fx.LIZIZ(activity);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS362S0200000_21_I1(this, view, 2), 3);
        1WSm r12 = this.LLJLIL;
        if (r12 != null && (iWatchVideoService = (IWatchVideoService) PluggableExtentionKt.pluggableSpi$default(IWatchVideoService.class, false, false, false, 14, (Object) null)) != null) {
            iWatchVideoService.LIZLLL(this, r12, false);
        }
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 795);
        02LM activity2 = getActivity();
        if (activity2 != null) {
            final InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
            final InterceptHomeViewPagerProtocol dramaPicksScrollProfileStrategy = new DramaPicksScrollProfileStrategy(activity2, awS511S0100000_21_I1);
            05wP.LIZJ(interfaceC115303cwLJFF, InterceptHomeViewPagerProtocol.class, AnonymousClass0304.LJIILJJIL(dramaPicksScrollProfileStrategy));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.series.feed.tab.utils.HomeViewPagerInterceptHelperKt$registerInterceptHomeViewPager$$inlined$registerProtocol$2
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(interfaceC115303cwLJFF, InterceptHomeViewPagerProtocol.class, dramaPicksScrollProfileStrategy);
                        }
                    }
                });
            }
        }
        AbsFragment absFragment = ((FeedFragment) this).LLJJIJIL;
        if (absFragment == null || (view2 = absFragment.getView()) == null || (viewFindViewById = view2.findViewById(2131373791)) == null || (iFeedCleanAbilityLIZ = 0PW2.LIZ(this)) == null) {
            return;
        }
        iFeedCleanAbilityLIZ.B20(viewFindViewById);
    }

    public final boolean pc() {
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        return dramaPicksPanel != null && dramaPicksPanel.LLJLIL();
    }

    @Override // X.InterfaceC86950lVy
    public final void rU(Bundle bundle) throws Resources.NotFoundException {
        if (gZ() && getUserVisibleHint()) {
            onNodeShow(bundle);
        }
    }

    public final SparseArray<057o> registerComponents() {
        SparseArray<057o> sparseArrayRegisterComponents = super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.registerComponents();
        ((FeedFragment) this).LLJJIJI = "homepage_series";
        int i = 07GJ.LIZJ;
        DramaPicksPanel dramaPicksPanel = new DramaPicksPanel(bZ(), !gZ());
        this.LLJJJJ = dramaPicksPanel;
        sparseArrayRegisterComponents.append(i, dramaPicksPanel);
        return sparseArrayRegisterComponents;
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/series/feed/tab/v2/DramaPicksFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wlT83a7V+xYuV4urKzxPp5LrDUPXrW2w1f3ZuVaqSfQKljL7p9yxneGmBdRzkGWP/i8a6CobU=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        if (dramaPicksPanel != null) {
            dramaPicksPanel.setUserVisibleHint(z);
        }
        RootPanelComponent rootPanelComponentLIZJ = 06xE.LIZJ(this);
        if (rootPanelComponentLIZJ != null) {
            rootPanelComponentLIZJ.setUserVisibleHint(z);
        }
        if (z) {
            DramaPicksPanel dramaPicksPanel2 = this.LLJJJJ;
            if (dramaPicksPanel2 != null) {
                07Az.LIZ(new 06oF(1, dramaPicksPanel2.LIZLLL(), dramaPicksPanel2));
            }
        } else {
            DramaPicksPanel dramaPicksPanel3 = this.LLJJJJ;
            if (dramaPicksPanel3 != null) {
                07Az.LIZ(new 06oF(2, dramaPicksPanel3.LIZLLL(), dramaPicksPanel3));
            }
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(DramaPicksFragment.class);
        }
    }

    @Override // X.C09JS
    public final void ss(InterfaceC76280kqx interfaceC76280kqx) {
        DramaPicksPanel dramaPicksPanel = this.LLJJJJ;
        if (dramaPicksPanel == null || !1Uxz.LIZ()) {
            return;
        }
        dramaPicksPanel.u0.add(interfaceC76280kqx);
    }

    @Override // X.InterfaceC86950lVy
    public final void tt() {
        DramaPicksVM dramaPicksVMDZ = dZ();
        04jM r0 = ZY();
        dramaPicksVMDZ.Ma3(r0 != null ? r0.Hh() : null);
    }
}
