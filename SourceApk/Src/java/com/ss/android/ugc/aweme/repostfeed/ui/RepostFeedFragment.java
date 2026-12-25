package com.ss.android.ugc.aweme.repostfeed.ui;

import X.00KS;
import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.04Ae;
import X.04Fx;
import X.04Lu;
import X.04Xu;
import X.04Ze;
import X.04Zp;
import X.04aU;
import X.04lZ;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04qa;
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
import X.05o5;
import X.05w0;
import X.05wP;
import X.05xF;
import X.06BA;
import X.06nX;
import X.06oF;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.074R;
import X.074T;
import X.07Az;
import X.07GJ;
import X.09uq;
import X.0JdD;
import X.0Jqy;
import X.0Jwz;
import X.0P7S;
import X.0ae7;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C030D;
import X.C030F;
import X.C03AX;
import X.C03AY;
import X.C047M;
import X.C076403Sb;
import X.C07eC;
import X.C326707ej;
import X.C359407nq;
import X.C645908sx;
import X.C89400lcF;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import Y.AfS130S0100000_21_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tiktok.homepage.mainfragment.InterceptHomeViewPagerProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.panel.FullFeedFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.BaseFeedListFragment;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.repostfeed.feed.RepostFeedPanel;
import com.ss.android.ugc.aweme.repostfeed.feed.RepostScrollProfileStrategy;
import com.ss.android.ugc.aweme.repostfeed.interfaces.IRepostFeedAbility;
import com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel;
import com.ss.android.ugc.aweme.service.IRepostFeedDebugService;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RepostFeedFragment extends BaseFeedListFragment implements 04Xu, 04Ze, IRepostFeedAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpOSHELIOSAgPCMpLCt9PSxiGyojJzY4Dyo2LAM+KCg+LSs4";
    public final RepostFeedPanel LLJJJJ = new RepostFeedPanel();
    public final AssemVMLazy LLJJJJJIL;
    public C07eC LLJJJJLIIL;

    static {
        C002802zt c002802zt = new C002802zt(RepostFeedFragment.class, "feedVM", "getFeedVM()Lcom/ss/android/ugc/aweme/repostfeed/viewmodel/RepostFeedViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJL = new InterfaceC002102zm[]{c002802zt};
    }

    public RepostFeedFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(RepostFeedViewModel.class);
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
        this.LLJJJJJIL = assemVMLazy;
    }

    public final String CI() {
        return "RepostFeedFragment";
    }

    public final void MY(boolean z) {
        RY();
        07Az.LIZ(new 06oF(2, this.LLJJJJ.LIZLLL(), this.LLJJJJ));
        this.LLJJJJ.r(z);
        NoNetDetectHelper.LJIJ.set(false);
    }

    public final boolean Wr(boolean z) {
        ZY().refresh();
        04Zp.LIZIZ.LIZ().visitSingleFeed("REPOST_FEED");
        return true;
    }

    public final void XY(Bundle bundle) {
        Bundle bundleUa3;
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        if ((string == null || string.length() == 0) && (bundleUa3 = 05xF.LIZ(getActivity()).Ua3()) != null) {
            00fM.LJJII(bundle, bundleUa3);
        }
    }

    public final RepostFeedViewModel ZY() {
        return this.LLJJJJJIL.LIZ();
    }

    public final String getHoxNodeTag() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void k2(boolean z) {
        if (getUserVisibleHint() && isViewValid()) {
            NoNetDetectHelper.LJIJ.set(true);
            QY();
            07Az.LIZ(new 06oF(1, this.LLJJJJ.LIZLLL(), this.LLJJJJ));
            if (z) {
                this.LLJJJJ.tryResumePlay();
            } else {
                this.LLJJJJ.p();
            }
            04Lu r0 = l2();
            if (r0 != null) {
                r0.LLILIL();
            }
            m9(false);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context context = getContext();
        View viewLIZJ = 01I2.LIZJ(2131565409, context != null ? 04Ae.LIZIZ(context) : null);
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

    public final void onNodeHide(Bundle bundle) {
        C89400lcF.LIZ(3);
        XY(bundle);
        Bundle arguments = getArguments();
        C326707ej.LIZ(this, bundle, arguments != null ? arguments.getString("com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG") : null, new AwS542S0100000_21_I1(this, 312));
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        boolean z = bundle.getBoolean("slide", false);
        boolean z2 = bundle.getBoolean("click_top_tab", false);
        if (Intrinsics.LJI(string, "MainPage") || z || z2) {
            MY(true);
        } else if (Intrinsics.LJI(string, "MainFragment")) {
            MY(false);
        } else if (Intrinsics.LJI(string, "RootNode")) {
            04Lu r0 = l2();
            if (r0 != null) {
                r0.LJZL(1);
            }
            Aweme aweme = 04lZ.LIZIZ(requireActivity()).LLJLIL;
            if (aweme != null) {
                0Jqy.LIZ.LIZ(aweme.getAid());
            }
        }
        setUserVisibleHint(false);
        this.LLJJJJ.setUserVisibleHint(false);
        0P7S.LIZIZ = System.currentTimeMillis();
        int i = 0P7S.LIZLLL;
        int i2 = 0P7S.LIZJ;
        C047M.LJIJJ("repost_feed_view_action", new Pair(Integer.valueOf(i + i2), "view_count"), new Pair(Integer.valueOf(i2), "view_unread_count"), new Pair(Integer.valueOf(i), "view_history_read_count"), new Pair(Long.valueOf((0P7S.LIZIZ - 0P7S.LIZ) / 1000), "stay_duration"));
        0P7S.LIZJ = 0;
        0P7S.LIZLLL = 0;
    }

    public final void onNodeShow(Bundle bundle) {
        XY(bundle);
        Bundle arguments = getArguments();
        C326707ej.LIZ(this, bundle, arguments != null ? arguments.getString("com.ss.android.ugc.aweme.intent.extra.TAB_HOX_AND_PROTOCOL_TAG") : null, new AwS542S0100000_21_I1(this, 313));
        if (isResumed()) {
            C03AX.LJFF(C03AY.REPOST);
            0Jwz r1 = new 0Jwz();
            r1.LJIILLIIL = "homepage_friends";
            r1.LJIILJJIL();
        }
        setUserVisibleHint(true);
        this.LLJJJJ.setUserVisibleHint(true);
        String string = bundle.getString("fromStart", _UrlKt.FRAGMENT_ENCODE_SET);
        05AE r6 = Hox.LLJLIL;
        String strWa3 = r6.LIZ(requireActivity()).Wa3("REPOST_FEED");
        r6.LIZ(requireActivity()).Wa3(r6.LIZ(requireActivity()).Wa3(strWa3));
        if (bundle.getBoolean("friends_tab_inner_switch", false)) {
            k2(true);
        } else if (Intrinsics.LJI(string, "MainFragment") || bundle.getBoolean(strWa3)) {
            k2(false);
        } else {
            k2(true);
            0P7S.LJIIIZ = true;
        }
        if (!Intrinsics.LJI(string, "RootNode")) {
            04Zp.LIZIZ.LIZ().visitSingleFeed("REPOST_FEED");
        }
        0P7S.LIZ = System.currentTimeMillis();
    }

    public final void onPause() {
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onPause();
    }

    public final void onResume() {
        Window window;
        IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZIZ;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment" : RepostFeedFragment.class.getName());
        }
        Context context = getContext();
        boolean zDk = (context == null || (iFriendsTabLayoutAbilityLIZIZ = C645908sx.LIZIZ(context)) == null) ? false : iFriendsTabLayoutAbilityLIZIZ.Dk("REPOST_FEED");
        if (!Intrinsics.LJI(05xF.LIZ(getActivity()).Sa3(), "FRIENDS_TAB") || !zDk) {
            ((FullFeedFragmentPanel) this.LLJJJJ).a0 = false;
            super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onResume();
            setUserVisibleHint(false);
            this.LLJJJJ.setUserVisibleHint(false);
            return;
        }
        ((FullFeedFragmentPanel) this.LLJJJJ).a0 = true;
        super/*com.ss.android.ugc.aweme.feed.ui.FeedFragment*/.onResume();
        ((FullFeedFragmentPanel) this.LLJJJJ).a0 = false;
        setUserVisibleHint(true);
        this.LLJJJJ.setUserVisibleHint(true);
        if (getUserVisibleHint() && isResumed()) {
            C03AX.LJFF(C03AY.REPOST);
            07Az.LIZ(new 06oF(1, this.LLJJJJ.LIZLLL(), this.LLJJJJ));
        }
        02LM activity = getActivity();
        if (activity == null || (window = activity.getWindow()) == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(05o5.LIZ(2131099767, activity)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, IRepostFeedAbility.class, (String) null, (LifecycleOwner) null);
        ZY().LLJJIJI = this.LLJJJJ;
        if (((FeedFragment) this).LLJJIJIIJIL == 0) {
            ((FeedFragment) this).LLJJIJIIJIL = 195;
            ((FeedFragment) this).LLJJIJI = "repost_feed";
        }
        05AF r0 = new 05AF();
        r0.setEventType("repost_feed");
        r0.setPageType(195);
        RepostFeedPanel repostFeedPanel = this.LLJJJJ;
        repostFeedPanel.LLLLLL(r0);
        repostFeedPanel.fn2(VY());
        ((BaseListFragmentPanel) repostFeedPanel).LLLLIILL = VY();
        ((BaseListFragmentPanel) repostFeedPanel).LLLLIILLL = VY();
        repostFeedPanel.onViewCreated(view, bundle);
        repostFeedPanel.setUserVisibleHint(true);
        m9(false);
        074T r02 = 074R.LIZ();
        if (r02 != null) {
            r02.LJFF(false);
        }
        if (this.LLJJJJLIIL == null && C359407nq.LIZ() && (activity = getActivity()) != null) {
            this.LLJJJJLIIL = 04Fx.LIZIZ(activity);
        }
        NoNetDetectHelper.LJIJ.set(true);
        this.LLJJJJ.LJJJLZIJ(new 00KS() { // from class: X.0lc4
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0029 A[Catch: Exception -> 0x0032, TRY_LEAVE, TryCatch #0 {Exception -> 0x0032, blocks: (B:6:0x000c, B:11:0x001d, B:13:0x0029), top: B:50:0x000c }] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r7) {
                /*
                    r6 = this;
                    boolean r0 = X.C359407nq.LIZ()
                    r1 = 1
                    r5 = 0
                    if (r0 == 0) goto L32
                    if (r7 == 0) goto L1c
                    if (r7 <= 0) goto L1a
                    com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment r0 = r6.LL     // Catch: java.lang.Exception -> L32
                    com.ss.android.ugc.aweme.repostfeed.feed.RepostFeedPanel r0 = r0.LLJJJJ     // Catch: java.lang.Exception -> L32
                    X.07ZH r0 = r0.LLLIIL     // Catch: java.lang.Exception -> L32
                    int r0 = r0.getCount()     // Catch: java.lang.Exception -> L32
                    int r0 = r0 - r1
                    if (r7 != r0) goto L1a
                    goto L1c
                L1a:
                    r0 = 0
                    goto L1d
                L1c:
                    r0 = 1
                L1d:
                    java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L32
                    java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LIZ     // Catch: java.lang.Exception -> L32
                    boolean r0 = X.C359407nq.LIZ()     // Catch: java.lang.Exception -> L32
                    if (r0 == 0) goto L32
                    java.util.concurrent.atomic.AtomicBoolean r1 = com.ss.android.ugc.aweme.feed.netdetector.fetchfeed.NoNetDetectHelper.LJIL     // Catch: java.lang.Exception -> L32
                    boolean r0 = r2.booleanValue()     // Catch: java.lang.Exception -> L32
                    r1.set(r0)     // Catch: java.lang.Exception -> L32
                L32:
                    com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment r0 = r6.LL
                    r0.getClass()
                    com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment r0 = r6.LL
                    com.ss.android.ugc.aweme.repostfeed.feed.RepostFeedPanel r0 = r0.LLJJJJ
                    com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LIZLLL()
                    if (r1 == 0) goto L98
                    com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment r0 = r6.LL
                    java.lang.String r4 = r1.getAid()
                    if (r4 != 0) goto L4b
                    java.lang.String r4 = ""
                L4b:
                    com.ss.android.ugc.aweme.repostfeed.viewmodel.RepostFeedViewModel r0 = r0.ZY()
                    X.06Kn r0 = r0.getState()
                    X.0ldE r0 = (X.C90010ldE) r0
                    X.0JG3<com.ss.android.ugc.aweme.repostfeed.model.RepostFeed> r0 = r0.LL
                    java.util.List r0 = r0.LLJJIJIL
                    r3 = 0
                    if (r0 == 0) goto L98
                    java.util.Iterator r2 = r0.iterator()
                L60:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L7c
                    java.lang.Object r1 = r2.next()
                    r0 = r1
                    com.ss.android.ugc.aweme.repostfeed.model.RepostFeed r0 = (com.ss.android.ugc.aweme.repostfeed.model.RepostFeed) r0
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.aweme
                    if (r0 == 0) goto Lbb
                    java.lang.String r0 = r0.getAid()
                L75:
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
                    if (r0 == 0) goto L60
                    r3 = r1
                L7c:
                    com.ss.android.ugc.aweme.repostfeed.model.RepostFeed r3 = (com.ss.android.ugc.aweme.repostfeed.model.RepostFeed) r3
                    if (r3 == 0) goto L98
                    X.0P7S.LJFF = r7
                    int r0 = X.0P7S.LJFF
                    if (r0 != 0) goto L99
                    X.0P7S.LJ = r5
                    int r1 = r3.source
                    X.0lcG r0 = X.EnumC89410lcG.SORT
                    int r0 = r0.getDataLevel()
                    if (r1 != r0) goto Lbd
                    int r0 = X.0P7S.LIZJ
                    int r0 = r0 + 1
                    X.0P7S.LIZJ = r0
                L98:
                    return
                L99:
                    int r1 = X.0P7S.LJFF
                    int r0 = X.0P7S.LJ
                    if (r1 <= r0) goto L98
                    int r1 = r3.source
                    X.0lcG r0 = X.EnumC89410lcG.SORT
                    int r0 = r0.getDataLevel()
                    if (r1 != r0) goto Lb4
                    int r0 = X.0P7S.LIZJ
                    int r0 = r0 + 1
                    X.0P7S.LIZJ = r0
                Laf:
                    int r0 = X.0P7S.LJFF
                    X.0P7S.LJ = r0
                    return
                Lb4:
                    int r0 = X.0P7S.LIZLLL
                    int r0 = r0 + 1
                    X.0P7S.LIZLLL = r0
                    goto Laf
                Lbb:
                    r0 = r3
                    goto L75
                Lbd:
                    int r0 = X.0P7S.LIZLLL
                    int r0 = r0 + 1
                    X.0P7S.LIZLLL = r0
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C89290lc4.onPageSelected(int):void");
            }
        });
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 682), 3);
        final InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(this, (String) null);
        final InterceptHomeViewPagerProtocol repostScrollProfileStrategy = new RepostScrollProfileStrategy(requireActivity());
        05wP.LIZJ(interfaceC115303cwLJFF, InterceptHomeViewPagerProtocol.class, AnonymousClass0304.LJIILJJIL(repostScrollProfileStrategy));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.repostfeed.ui.RepostFeedFragment$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        05wP.LIZLLL(interfaceC115303cwLJFF, InterceptHomeViewPagerProtocol.class, repostScrollProfileStrategy);
                    }
                }
            });
        }
        IRepostFeedDebugService iRepostFeedDebugService = (IRepostFeedDebugService) ServiceManager.get().getService(IRepostFeedDebugService.class);
        if (iRepostFeedDebugService != null) {
            getActivity();
            iRepostFeedDebugService.LIZ();
        }
    }

    public final void p9() {
        09uq.LIZIZ.LIZIZ(195).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS130S0100000_21_I1(this, 60), 0ae7.LL);
    }

    public final SparseArray<057o> registerComponents() {
        SparseArray<057o> sparseArrayRegisterComponents = super/*com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment*/.registerComponents();
        sparseArrayRegisterComponents.append(07GJ.LIZJ, this.LLJJJJ);
        return sparseArrayRegisterComponents;
    }
}
