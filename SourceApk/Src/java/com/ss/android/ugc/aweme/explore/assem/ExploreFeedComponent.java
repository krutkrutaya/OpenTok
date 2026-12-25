package com.ss.android.ugc.aweme.explore.assem;

import X.00I3;
import X.00IB;
import X.00fM;
import X.02LM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032c;
import X.034P;
import X.034d;
import X.039j;
import X.03BU;
import X.03C4;
import X.03CW;
import X.03FD;
import X.03KK;
import X.03M1;
import X.03SI;
import X.03e4;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.042y;
import X.04Ae;
import X.04BV;
import X.04Sm;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.07QX;
import X.07UB;
import X.07UM;
import X.080H;
import X.08d3;
import X.09HM;
import X.09HR;
import X.09MM;
import X.09uT;
import X.0A1S;
import X.0A2F;
import X.0AEL;
import X.0BAR;
import X.0C0V;
import X.0Ceg;
import X.0D8j;
import X.0EKz;
import X.0JIs;
import X.0K4U;
import X.0NWd;
import X.0NWe;
import X.0NXJ;
import X.0dxV;
import X.0fHL;
import X.0u8c;
import X.12Nn;
import X.12OC;
import X.1EYA;
import X.1IRu;
import X.1L54;
import X.1L55;
import X.C013905hh;
import X.C06D5;
import X.C06FY;
import X.C06L2;
import X.C072N;
import X.C07B1;
import X.C117106Kz;
import X.C189601Lll;
import X.C189911Lmq;
import X.C189961Lmv;
import X.C190581Lpf;
import X.C190591Lpg;
import X.C190731Lpu;
import X.C191721Lsn;
import X.C191771Lss;
import X.C1LiV;
import X.C1LmK;
import X.C1LmL;
import X.C1LmM;
import X.C1LmN;
import X.C1LmO;
import X.C1LmU;
import X.C1LmW;
import X.C1Ln3;
import X.C1LnK;
import X.C1LnR;
import X.C1Lp5;
import X.C1Lp7;
import X.C1LpC;
import X.C1LpE;
import X.C1LpH;
import X.C1LpI;
import X.C1LpS;
import X.C1LpY;
import X.C1LpZ;
import X.C1Lq9;
import X.InterfaceC190661Lpn;
import X.InterfaceC191001Lqv;
import Y.ARunnableS27S1100000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.jato.gfx.DoFrameController;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.hox.Hox;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.page.config.OptimizeAbility;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.tux.skeleton.TuxSkeletonLayout;
import com.ss.android.ugc.aweme.explore.ExploreFeedParams;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility;
import com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility;
import com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility;
import com.ss.android.ugc.aweme.explore.assem.ExploreFeedComponent;
import com.ss.android.ugc.aweme.explore.common.ExploreStaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreFeedCellPrewarmConfig;
import com.ss.android.ugc.aweme.explore.scope.ExploreFeedComponentScope;
import com.ss.android.ugc.aweme.explore.scope.ExploreFragmentContainerScope;
import com.ss.android.ugc.aweme.explore.ui.container.BaseExploreFeedFragment;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedStateSharedVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS112S0110000_37_I1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS14S0111000_37_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedComponent extends UIListContentAssem<ExploreFeedListViewModel> implements InterfaceC191001Lqv, 032c, 034P, FirstScreenCheckingAbility, MiddleBridgeCellAbility, ExplorePowerListAbility {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final int[] LLLILZ;
    public C1LpE LLJJIJI;
    public C013905hh LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public C06FY LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 03CW LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public C1LpS LLJLLIL;
    public final 07UB LLJLLL;
    public final AssemVMLazy LLJZ;
    public TuxSkeletonLayout LLJZIJLIL;
    public final 02zH LLL;
    public final Set<Integer> LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public long LLLIILIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 407));
    public int LLJLIL = -1;

    static {
        02zt r4 = new 02zt(ExploreFeedComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
        LLLILZ = new int[]{0BAR.CACHE.getValue(), 0BAR.HOT_CACHE.getValue(), 0BAR.WASTE.getValue()};
    }

    public ExploreFeedComponent() {
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(210);
        this.LLJLLL = new 07UB(02zz.LIZ(ExploreFeedStateSharedVM.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 412), new 058I(this, true, true), new 0AEL(this));
        058C r12 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ExploreFeedListViewModel.class);
        this.LLJZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r12, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLL = 02zF.LIZIZ(02yg.NONE, new AwS527S0100000_37_I1(this, 411));
        this.LLLF = new LinkedHashSet();
        this.LLLFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 405));
        this.LLLFFI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 404));
        this.LLLFZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 408));
        this.LLLI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(209));
        this.LLLII = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(211));
        this.LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 406));
    }

    public static void st(ExploreFeedComponent exploreFeedComponent) {
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        Long l;
        ExploreManageTabAbility exploreManageTabAbility = (ExploreManageTabAbility) exploreFeedComponent.LLLFZ.getValue();
        exploreFeedComponent.pt(Long.valueOf((exploreManageTabAbility == null || (exploreCustomTopicResponseKt = exploreManageTabAbility.Kt()) == null || (l = exploreCustomTopicResponseKt.topicId) == null) ? 0L : l.longValue()));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Ct1(boolean z) {
        C1Lp5 c1Lp5;
        if (!C1Lp7.LIZ() || (c1Lp5 = Xs().LLJJJ) == null) {
            return;
        }
        c1Lp5.LIZLLL(new AwS112S0110000_37_I1(c1Lp5, z, 0));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void DO1(C1LnR c1LnR, final ViewGroup viewGroup, ExploreFeedCell exploreFeedCell) {
        Object uid;
        String uid2;
        String string;
        String string2;
        BaseExploreFeedFragment baseExploreFeedFragment;
        String string3;
        User author;
        User currentUser;
        C189911Lmq c189911Lmq = (C189911Lmq) Xs().getState();
        c189911Lmq.getClass();
        if (c189911Lmq.getListState().LL instanceof 0EKz) {
            return;
        }
        ViewParent parent = viewGroup.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (uid = currentUser.getUid()) == null) {
            uid = -1;
        }
        Aweme aweme = c1LnR.LL;
        String str = "";
        if (aweme == null || (author = aweme.getAuthor()) == null || (uid2 = author.getUid()) == null) {
            uid2 = "";
        }
        String aid = c1LnR.LL.getAid();
        if (aid == null) {
            aid = "";
        }
        String strP6 = exploreFeedCell.p6();
        if (Intrinsics.LJI(uid, uid2)) {
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        Fragment parentFragment = fragmentLJI != null ? fragmentLJI.getParentFragment() : null;
        if (!(parentFragment instanceof BaseExploreFeedFragment) || parentFragment == null || BaseExploreFeedFragment.tZ(viewGroup)) {
            0u8c.LIZ(new C1LnK(aid, uid2, strP6));
            Context context = getContext();
            if (context == null || (string = context.getString(2131842738)) == null) {
                string = "";
            }
            12Nn r12 = new 12Nn(string, new AwS409S0200000_37_I1(c1LnR, viewGroup, 44), 2130774037, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
            03KK r7 = new 03KK();
            r7.element = 042y.LIZ(-6.0d);
            02LM r11 = 04tK.LIZ(this);
            if (r11 != null) {
                int height = r11.getWindow().getDecorView().getHeight();
                View viewLIZ = C07B1.LIZ(r11);
                if (viewLIZ == null) {
                    viewLIZ = r11.findViewById(2131381734);
                }
                int[] iArr = new int[2];
                viewLIZ.getLocationInWindow(iArr);
                r7.element += height - iArr[1];
            }
            Context context2 = getContext();
            if (context2 == null || (string2 = context2.getString(2131842737)) == null) {
                string2 = "";
            }
            12Nn r24 = new 12Nn(string2, new AwS249S0300000_37_I1(c1LnR, this, r7, 20), 2130774154, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
            Context context3 = getContext();
            if (context3 != null && (string3 = context3.getString(2131842736)) != null) {
                str = string3;
            }
            List listSingletonList = Collections.singletonList(0304.LJIIJJI(new 12Nn[]{r24, new 12Nn(str, new AwS249S0300000_37_I1(c1LnR, this, r7, 19), 2130774682, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016), r12}));
            12OC r8 = new 12OC(viewGroup.getContext());
            r8.LJIILIIL(listSingletonList);
            r8.LLJJJJLIIL = true;
            int iLIZ = 042y.LIZ(0.0d);
            0NWe r4 = ((0NWd) r8).LLJJIJI;
            r4.LJFF = iLIZ;
            r4.LIZIZ = viewGroup;
            int iLIZ2 = 042y.LIZ(5.0d);
            0NWe r6 = ((0NWd) r8).LLJJIJI;
            r6.LJIIIIZZ = iLIZ2;
            r6.LJIIL = false;
            r6.LJII = -1001L;
            r6.LIZLLL = 0JIs.BOTTOM;
            C06FY c06fyLIZIZ = r8.LIZIZ();
            c06fyLIZIZ.LJIILLIIL(new 0NXJ() { // from class: X.1LpB
                public final void LIZ(0NX9 r42) {
                    BaseExploreFeedFragment baseExploreFeedFragment2;
                    Fragment fragmentLJI2 = 04tK.LJI(this.LIZ);
                    Fragment parentFragment2 = fragmentLJI2 != null ? fragmentLJI2.getParentFragment() : null;
                    if ((parentFragment2 instanceof BaseExploreFeedFragment) && (baseExploreFeedFragment2 = (BaseExploreFeedFragment) parentFragment2) != null) {
                        baseExploreFeedFragment2.ZY(viewGroup);
                    }
                    this.LIZ.LLJJJJLIIL = false;
                    ViewParent parent2 = viewGroup.getParent();
                    if (parent2 != null) {
                        parent2.requestDisallowInterceptTouchEvent(false);
                    }
                    this.LIZ.LLJJJJ = null;
                }
            });
            if (this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = true;
            this.LLJJJJ = c06fyLIZIZ;
            c06fyLIZIZ.show();
            Fragment fragmentLJI2 = 04tK.LJI(this);
            Fragment parentFragment2 = fragmentLJI2 != null ? fragmentLJI2.getParentFragment() : null;
            if (!(parentFragment2 instanceof BaseExploreFeedFragment) || (baseExploreFeedFragment = (BaseExploreFeedFragment) parentFragment2) == null) {
                return;
            }
            baseExploreFeedFragment.bZ(viewGroup);
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void DW0() {
        C1Lp5 c1Lp5;
        if (!C1Lp7.LIZ() || (c1Lp5 = Xs().LLJJJ) == null) {
            return;
        }
        c1Lp5.LIZLLL(new AwS527S0100000_37_I1(c1Lp5, 37));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Fo2() {
        ExploreFeedListViewModel exploreFeedListViewModelXs = Xs();
        exploreFeedListViewModelXs.setState(new AwS558S0100000_37_I1(exploreFeedListViewModelXs, 477));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void IS0() {
        Xs().LLJL = false;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final void L02(long j) {
        Long l;
        RecyclerView.LayoutManager layoutManager;
        C189601Lll c189601LllT6 = t6();
        if (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null || j != l.longValue() || (layoutManager = Ts().getLayoutManager()) == null) {
            return;
        }
        layoutManager.scrollToPosition(0);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final boolean LJJIJIIJIL() {
        C189911Lmq c189911Lmq = (C189911Lmq) Xs().getState();
        c189911Lmq.getClass();
        return 0K4U.LIZLLL(c189911Lmq) instanceof 0EKz;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Ls1(SmartRoute smartRoute) {
        1IRu.LIZ(smartRoute, this, 04tK.LJI(this), new AwS527S0100000_37_I1(this, 410));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void Ma1(int i) {
        Xs().LLLIIL = i;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void NG2(long j, String str) {
        ExploreFeedListViewModel exploreFeedListViewModelXs = Xs();
        if (0C0V.LIZ()) {
            exploreFeedListViewModelXs.withState(new AwS378S0200000_37_I1(exploreFeedListViewModelXs, (ExploreFeedListViewModel) new C1LmU(exploreFeedListViewModelXs, j, str), (Function2<? super Integer, ? super C1LiV, Unit>) 112));
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void OB1() {
        C06FY c06fy = this.LLJJJJ;
        if (c06fy == null || !c06fy.isShowing()) {
            return;
        }
        c06fy.dismiss();
    }

    @Override // X.InterfaceC191001Lqv
    public final void Q6() {
    }

    public final 09MM Us() {
        09MM r4 = new 09MM();
        r4.LIZJ = false;
        r4.LIZ = ((Number) C190731Lpu.LIZ.getValue()).intValue();
        r4.LIZLLL = ExploreFeedFooterCell.class;
        boolean z = ((ExploreFeedCellPrewarmConfig) C1LpZ.LIZIZ.getValue()).enableDiffOnRefresh;
        r4.LJ = kt() || z;
        r4.LJIJI = C1LpZ.LIZ();
        if (z) {
            r4.LJFF = true;
        }
        r4.LJI = C190581Lpf.LIZ > 0;
        r4.LJIIIZ = "homepage_explore";
        if (0D8j.LIZ().enable && 0D8j.LIZ().enablePreCreateCell) {
            r4.LJIIIIZZ = new OptimizeAbility(0D8j.LIZ().maxPreloadItemSize, true, 4);
        }
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void W73(boolean z) {
        Xs().LLJL = z;
    }

    @Override // X.InterfaceC191001Lqv
    public final C1LmW Wq() {
        return (C1LmW) this.LLLFFI.getValue();
    }

    public final void Ys() {
        HandlerHook.viewPost(Ts(), new ARunnableS86S0100000_37_I1(this, 167));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final 034d aa3() {
        return Ts();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(boolean r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreFeedComponent.bt(boolean, boolean):void");
    }

    /* renamed from: ct, reason: merged with bridge method [inline-methods] */
    public final 034d Ts() {
        return (034d) this.LLJJJIL.getValue();
    }

    public final C1LpE et() {
        08d3 r1 = this.LLJJIJI;
        if (r1 == null) {
            View containerView = getContainerView();
            r1 = containerView != null ? containerView.findViewById(2131389406) : null;
            this.LLJJIJI = (C1LpE) r1;
        }
        return (C1LpE) r1;
    }

    public final C013905hh ft() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (C013905hh) viewFindViewById;
        }
        return (C013905hh) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final String getEnterFrom() {
        Xs();
        return "homepage_explore";
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* renamed from: gt, reason: merged with bridge method [inline-methods] */
    public final ExploreFeedListViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final void hK(long j, String str) {
        Long l;
        C189601Lll c189601LllT6 = t6();
        if (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null || j != l.longValue()) {
            return;
        }
        Xs().gb3(str);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void iJ2() {
        if (0A1S.LIZLLL()) {
            Xs().Oa3(1EYA.LEAVE_UNEXPOSED);
        }
        Xs().LLJL = false;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final C191721Lsn jf() {
        return Xs().jf();
    }

    public final boolean jt() {
        02LM activity;
        ExploreCustomTopicResponse exploreCustomTopicResponseKt;
        Long l;
        Long l2;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || !Hox.LLJLIL.LIZ(activity).Za3("homepage_explore")) {
            return false;
        }
        C189601Lll c189601LllT6 = t6();
        long jLongValue = 0;
        long jLongValue2 = (c189601LllT6 == null || (l2 = c189601LllT6.LIZIZ) == null) ? 0L : l2.longValue();
        ExploreManageTabAbility exploreManageTabAbility = (ExploreManageTabAbility) this.LLLFZ.getValue();
        if (exploreManageTabAbility != null && (exploreCustomTopicResponseKt = exploreManageTabAbility.Kt()) != null && (l = exploreCustomTopicResponseKt.topicId) != null) {
            jLongValue = l.longValue();
        }
        return jLongValue == jLongValue2;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void kZ2() {
        Xs().LLLIZZ = true;
    }

    public final boolean kt() {
        return ((Boolean) this.LLLIIII.getValue()).booleanValue();
    }

    public final boolean lt() {
        Long l;
        C189601Lll c189601LllT6 = t6();
        if (c189601LllT6 == null || (l = c189601LllT6.LIZIZ) == null || l.longValue() != 0) {
            return false;
        }
        C1LmW c1LmWWq = Wq();
        return Intrinsics.LJI(c1LmWWq != null ? c1LmWWq.LIZ : null, "main_page");
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final boolean mB0() {
        C1LnR c1LnR;
        Aweme aweme;
        String aid;
        ExploreFeedListViewModel exploreFeedListViewModelXs = Xs();
        List<C1LnR> list = exploreFeedListViewModelXs.LLLLII;
        C189911Lmq c189911Lmq = (C189911Lmq) exploreFeedListViewModelXs.getState();
        c189911Lmq.getClass();
        List listLIZ = 0K4U.LIZ(c189911Lmq);
        if (list.isEmpty() || listLIZ == null || listLIZ.isEmpty()) {
            return false;
        }
        List<C1LiV> listLLI = 03SI.LLI(listLIZ, list.size());
        ArrayList arrayList = new ArrayList();
        for (C1LiV c1LiV : listLLI) {
            if ((c1LiV instanceof C1LnR) && (c1LnR = (C1LnR) c1LiV) != null && (aweme = c1LnR.LL) != null && (aid = aweme.getAid()) != null) {
                arrayList.add(aid);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String aid2 = ((C1LnR) it.next()).LL.getAid();
            if (aid2 != null) {
                arrayList2.add(aid2);
            }
        }
        return (arrayList2.isEmpty() ^ true) && !Intrinsics.LJI(arrayList, arrayList2);
    }

    public final void mt() {
        withStateSafe(Xs(), new AwS558S0100000_37_I1(this, 671));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final void mv1() {
        ExploreFeedListViewModel exploreFeedListViewModelXs = Xs();
        exploreFeedListViewModelXs.LLLLIIIILLL = false;
        exploreFeedListViewModelXs.LLLLIILLL = false;
        exploreFeedListViewModelXs.LLLLII = 03FD.INSTANCE;
    }

    public final void nt() {
        if (this.LLLIIIIL) {
            return;
        }
        C189911Lmq c189911Lmq = (C189911Lmq) Xs().getState();
        c189911Lmq.getClass();
        List list = c189911Lmq.getListState().LLJJIJIL;
        if (list == null || list.isEmpty()) {
            return;
        }
        this.LLLIIIIL = true;
        ((AssemViewModel) this.LLJLLL.getValue()).setState(new C1Ln3(true, true));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void nv0(ExploreLynxParams exploreLynxParams) {
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) throws 09uT {
        034d r4;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        StaggeredGridLayoutManager staggeredGridLayoutManager2;
        StaggeredGridLayoutManager staggeredGridLayoutManager3;
        StaggeredGridLayoutManager staggeredGridLayoutManager4;
        08d3 r3;
        ExploreFeedListViewModel.LLLLJ = configuration.screenWidthDp;
        this.LLJLIL = 0;
        if (03nh.LIZIZ.LJ().LJIIIIZZ().LLIIIZ() && (r3 = et()) != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = Math.min(05Bb.LIZJ(04BV.LIZIZ(640)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(configuration.screenWidthDp))));
            00fM.U5(r3, layoutParams);
        }
        StaggeredGridLayoutManager layoutManager = Ts().getLayoutManager();
        if ((layoutManager instanceof ExploreStaggeredGridLayoutManager) && (staggeredGridLayoutManager4 = layoutManager) != null) {
            staggeredGridLayoutManager4.LJJJ(C1LpI.LIZ());
            Ts().invalidateItemDecorations();
            00I3 adapter = Ts().getAdapter();
            if (adapter != null) {
                adapter.notifyDataSetChanged();
            }
        }
        C06FY c06fy = this.LLJJJJ;
        if (c06fy != null) {
            c06fy.dismiss();
        }
        st(this);
        if (!1L55.LIZIZ() || (r4 = Ts()) == null) {
            return;
        }
        StaggeredGridLayoutManager layoutManager2 = r4.getLayoutManager();
        int iLJJIII = (!(layoutManager2 instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager3 = layoutManager2) == null) ? 2 : staggeredGridLayoutManager3.LJJIII();
        int[] iArr = new int[iLJJIII];
        int[] iArr2 = new int[iLJJIII];
        StaggeredGridLayoutManager layoutManager3 = r4.getLayoutManager();
        if ((layoutManager3 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager2 = layoutManager3) != null) {
            staggeredGridLayoutManager2.LJIJ(iArr);
        }
        int iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(iArr);
        StaggeredGridLayoutManager layoutManager4 = r4.getLayoutManager();
        if ((layoutManager4 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager4) != null) {
            staggeredGridLayoutManager.LJIJJ(iArr2);
        }
        int iLJJLI = 03BU.LJJLI(iArr2);
        if (iLJJLIIIJILLIZJL < 0 || iLJJLI < 0 || iLJJLI < iLJJLIIIJILLIZJL || iLJJLIIIJILLIZJL > iLJJLI) {
            return;
        }
        while (true) {
            RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = r4.findViewHolderForLayoutPosition(iLJJLIIIJILLIZJL);
            if (!(viewHolderFindViewHolderForLayoutPosition instanceof ExploreFeedCell)) {
                viewHolderFindViewHolderForLayoutPosition = null;
            }
            ExploreFeedCell exploreFeedCell = (ExploreFeedCell) viewHolderFindViewHolderForLayoutPosition;
            if (exploreFeedCell != null && 1L55.LIZIZ()) {
                exploreFeedCell.g6();
            }
            if (iLJJLIIIJILLIZJL == iLJJLI) {
                return;
            } else {
                iLJJLIIIJILLIZJL++;
            }
        }
    }

    public final void onCreate() {
        Long l;
        Long l2;
        Long l3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            C189601Lll c189601LllT6 = t6();
            04nN.LJI(fragmentLJI, ExploreFeedComponentScope.class, this, FirstScreenCheckingAbility.class, this, (c189601LllT6 == null || (l3 = c189601LllT6.LIZIZ) == null) ? null : l3.toString());
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            C189601Lll c189601LllT62 = t6();
            04nN.LJI(fragmentLJI2, ExploreFragmentContainerScope.class, this, MiddleBridgeCellAbility.class, this, (c189601LllT62 == null || (l2 = c189601LllT62.LIZIZ) == null) ? null : l2.toString());
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            C189601Lll c189601LllT63 = t6();
            04nN.LJI(fragmentLJI3, ExploreFragmentContainerScope.class, this, ExplorePowerListAbility.class, this, (c189601LllT63 == null || (l = c189601LllT63.LIZIZ) == null) ? null : l.toString());
        }
        C191721Lsn c191721LsnJf = Xs().jf();
        Fragment fragmentLJI4 = 04tK.LJI(this);
        c191721LsnJf.getClass();
        if (0A2F.LIZIZ()) {
            C191721Lsn.LJIILJJIL.add(c191721LsnJf);
        }
        c191721LsnJf.LIZIZ = fragmentLJI4;
        c191721LsnJf.LIZJ = fragmentLJI4 != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLJI4) : null;
    }

    public final void onDestroy() {
        Long l;
        Long l2;
        Long l3;
        if (1L55.LIZIZ()) {
            1L54.LIZIZ(this.LLJJJ, et(), Ts());
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        if (((Boolean) C190591Lpg.LIZ.getValue()).booleanValue()) {
            Xs().listSetItems(03FD.INSTANCE);
            Ts().LJIIJJI();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            C189601Lll c189601LllT6 = t6();
            04nN.LJIIJ(fragmentLJI, ExploreFeedComponentScope.class, FirstScreenCheckingAbility.class, (c189601LllT6 == null || (l3 = c189601LllT6.LIZIZ) == null) ? null : l3.toString());
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            C189601Lll c189601LllT62 = t6();
            04nN.LJIIJ(fragmentLJI2, ExploreFragmentContainerScope.class, MiddleBridgeCellAbility.class, (c189601LllT62 == null || (l2 = c189601LllT62.LIZIZ) == null) ? null : l2.toString());
        }
        Fragment fragmentLJI3 = 04tK.LJI(this);
        if (fragmentLJI3 != null) {
            C189601Lll c189601LllT63 = t6();
            04nN.LJIIJ(fragmentLJI3, ExploreFragmentContainerScope.class, ExplorePowerListAbility.class, (c189601LllT63 == null || (l = c189601LllT63.LIZIZ) == null) ? null : l.toString());
        }
        ((C191771Lss) this.LLL.getValue()).LIZ();
        Xs().jf().LJIIIZ();
        080H.LIZJ(this);
        04Sm.LIZIZ.z2(this.LLJLLIL);
        this.LLJLLIL = null;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (jt()) {
            Xs().LLJL = true;
        }
        if (C1LpY.LIZ() == 1 || C1LpY.LIZ() == 3) {
            DoFrameController.LIZIZ = 3;
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (C1LpY.LIZ() == 1 || C1LpY.LIZ() == 3 || C1LpY.LIZ() == 2 || C1LpY.LIZ() == 3) {
            DoFrameController.LIZIZ = 0;
        }
    }

    /* JADX WARN: Type inference failed for: r1v40, types: [X.1LpS] */
    public final void onViewCreated(View view) {
        ExploreLynxParams exploreLynxParams;
        02LM r1;
        Intent intent;
        02LM r12;
        Intent intent2;
        08d3 r5;
        C1Lp5 c1Lp5;
        super.onViewCreated(view);
        if (C1Lp7.LIZ() && lt()) {
            if (Xs().LLJJJ == null) {
                Xs().LLJJJ = new C1Lp5();
            }
            if (jt() && (c1Lp5 = Xs().LLJJJ) != null) {
                c1Lp5.LIZLLL(new AwS527S0100000_37_I1(c1Lp5, 36));
            }
            if (!this.LLJLL) {
                this.LLJLL = true;
                03C4.LIZJ().LJFF().LJZL(getLifecycle(), new AfS146S0100000_37_I1(this, 29));
            }
        }
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131372743);
        this.LLJJJ = view.findViewById(2131372742);
        if (03nh.LIZIZ.LJ().LJIIIIZZ().LLIIIZ() && (r5 = et()) != null) {
            ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams2.width = Math.min(05Bb.LIZJ(04BV.LIZIZ(640)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(view.getResources().getConfiguration().screenWidthDp))));
            layoutParams2.gravity = 1;
            00fM.U5(r5, layoutParams2);
        }
        C1LpE c1LpEEt = et();
        if ((c1LpEEt instanceof C1LpE) && c1LpEEt != null) {
            c1LpEEt.setScrollMode(09HR.REFRESH);
            if (kt()) {
                c1LpEEt.setOverScrollMode(09HM.ONLY_TOP);
            }
            if (0C0V.LIZ()) {
                c1LpEEt.setNestedScrollingEnabled(true);
            }
            c1LpEEt.setOnScrollChangeListener(new 0fHL() { // from class: X.1LiQ
                public final void LIZ(int i, int i2, boolean z) {
                    ExploreFeedComponent exploreFeedComponent = this.LIZ;
                    exploreFeedComponent.withStateSafe(exploreFeedComponent.Xs(), new AwS14S0111000_37_I1(i2, z, this.LIZ, 0));
                }
            });
        }
        Context context = getContext();
        if (context != null && (r12 = 04Ae.LIZIZ(context)) != null && (intent2 = r12.getIntent()) != null) {
            intent2.getParcelableExtra("explore_feed_params");
        }
        Context context2 = getContext();
        if (context2 == null || (r1 = 04Ae.LIZIZ(context2)) == null || (intent = r1.getIntent()) == null || (exploreLynxParams = (ExploreLynxParams) intent.getParcelableExtra("explore_lynx_params")) == null) {
            exploreLynxParams = new ExploreLynxParams(null, null, null, false, 4095);
        }
        Xs().fb3(exploreLynxParams, new AwS378S0200000_37_I1(this, exploreLynxParams, 31), new AwS558S0100000_37_I1(this, 129));
        C1LpE c1LpEEt2 = et();
        if ((c1LpEEt2 instanceof C1LpE) && c1LpEEt2 != null) {
            c1LpEEt2.setNestedScrollEnabledWhenNonTouch(false);
            c1LpEEt2.setOnRefreshListener(new AwS527S0100000_37_I1(this, 409));
            ((ArrayList) c1LpEEt2.LLLL.LL).add(new InterfaceC190661Lpn() { // from class: X.1Lpd
                @Override // X.InterfaceC190661Lpn
                public final void onHide() {
                    this.LIZ.getClass();
                }

                @Override // X.InterfaceC190661Lpn
                public final void onShow() {
                    this.LIZ.getClass();
                }
            });
        }
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LpO
            public final Object get(Object obj) {
                return ((C189911Lmq) obj).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 78), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LpQ
            public final Object get(Object obj) {
                return ((C189911Lmq) obj).LL;
            }
        }, null, AFwS268S0000000_36_I1.get$arr$(18), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LpP
            public final Object get(Object obj) {
                return ((C189911Lmq) obj).LLJJIJI;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 79), 4);
        if (C1Lq9.LIZ() != 0) {
            C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LpR
                public final Object get(Object obj) {
                    return ((C189911Lmq) obj).LLJJIJIL;
                }
            }, null, new AwS589S0100000_37_I1(this, 80), 6);
            nt();
        }
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1LiP
            public final Object get(Object obj) {
                C189911Lmq c189911Lmq = (C189911Lmq) obj;
                c189911Lmq.getClass();
                return 0K4U.LIZLLL(c189911Lmq);
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 130), new AwS527S0100000_37_I1(this, 413), new AwS558S0100000_37_I1(this, 132), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1LpF
            public final Object get(Object obj) {
                C189911Lmq c189911Lmq = (C189911Lmq) obj;
                c189911Lmq.getClass();
                return 0K4U.LIZJ(c189911Lmq);
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 133), AFwS169S0000000_37_I1.get$arr$(208), new AwS558S0100000_37_I1(this, 127), 2, (Object) null);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1LpN
            public final Object get(Object obj) {
                return ((C189911Lmq) obj).LLJJJ;
            }
        }, null, new AwS588S0100000_36_I1(this, 40), 6);
        02LM r13 = 04tK.LIZ(this);
        if (r13 != null) {
            080H.LIZ(r13.hashCode(), this);
        }
        if (this.LLJLLIL == null) {
            this.LLJLLIL = new 0Ceg() { // from class: X.1LpS
                public final void LIZ(String str, 0BSI r8) {
                    C1LnR c1LnR;
                    List listLJII = this.LIZ.Ts().getState().LJII();
                    ArrayList arrayList = (ArrayList) listLJII;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    for (int size = arrayList.size() - 1; -1 < size; size--) {
                        Object obj = ListProtector.get(listLJII, size);
                        Aweme aweme = null;
                        if ((obj instanceof C1LnR) && (c1LnR = (C1LnR) obj) != null) {
                            aweme = c1LnR.LL;
                        }
                        if (0m5C.LJFF(aweme, str, r8)) {
                            09MF.LJIILIIL(this.LIZ.Ts().getState(), size);
                        }
                    }
                }

                public final void LIZIZ(String str) {
                }
            };
        }
        04Sm.LIZIZ.l3(this.LLJLLIL);
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.1LpM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ExploreFeedComponent@39dc.onViewCreated$27");
                try {
                    C193221LvD c193221LvD = C190631Lpk.LIZ;
                    if (c193221LvD != null) {
                        c193221LvD.LIZIZ();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ExploreFeedComponent@39dc.onViewCreated$27");
                }
                02xm.LIZIZ("ExploreFeedComponent@39dc.onViewCreated$27");
            }
        }, 1000L);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Lmr
            public final Object get(Object obj) {
                return ((C189911Lmq) obj).LLJJJJ;
            }
        }, null, new AwS588S0100000_36_I1(this, 41), 6);
        ((ExploreFeedStateSharedVM) this.LLJLLL.getValue()).Ka3(this, new AwS558S0100000_37_I1(this, 128));
        st(this);
        if (!this.LLJLILLLLZIIL && C1LpH.LIZ().enable && C1LpH.LIZ().supportBackground) {
            this.LLJLILLLLZIIL = true;
            03C4.LIZJ().LJFF().LJZL(getLifecycle(), new AfS146S0100000_37_I1(this, 80));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(boolean r4, com.ss.android.ugc.aweme.explore.ExploreLynxParams r5) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = r3.Xs()
            boolean r0 = r0.LLJJLIIIJLLLLLLLZ
            r2 = 0
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = r3.Xs()
            r0.LLJJLIIIJLLLLLLLZ = r2
            r3.mt()
            return
        L13:
            boolean r0 = X.C189891Lmo.LIZIZ()
            r1 = 1
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = r3.Xs()
            boolean r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L23
            return
        L23:
            if (r4 == 0) goto L2b
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = r3.Xs()
            r0.LLJJL = r1
        L2b:
            X.1Lpz r0 = X.C190781Lpz.LL
            X.1Lq0 r0 = X.C1Lq0.LOADING
            X.C190781Lpz.LIZ(r0)
            r3.LLJJLIIIJLLLLLLLZ = r1
            r3.Ys()
            java.lang.Long r0 = r5.lynxJumpInterestId
            if (r0 == 0) goto La7
            X.1LmB r0 = X.C1LmB.LIZ
            java.util.concurrent.ConcurrentHashMap<java.lang.Long, X.09dS<kotlin.Unit>> r0 = X.C1LmB.LIZLLL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto La7
            r1 = 1
        L48:
            boolean r0 = r5.lynxIsPinTopic
            if (r0 != 0) goto L65
            X.04A4 r0 = X.04A4.LIZ
            r0.getClass()
            java.lang.String r0 = X.04A4.LIZ()
            if (r0 == 0) goto L65
            java.lang.Long r0 = r5.lynxJumpInterestId
            if (r0 != 0) goto La5
            java.util.List<java.lang.String> r0 = r5.lynxJumpAwemeIds
            if (r0 == 0) goto L65
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La5
        L65:
            if (r4 != 0) goto L73
            if (r1 != 0) goto L6b
            if (r2 == 0) goto L78
        L6b:
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = r3.Xs()
            r0.bb3(r5)
        L72:
            return
        L73:
            if (r1 != 0) goto L72
            if (r2 == 0) goto L78
            return
        L78:
            boolean r0 = X.C1Lp7.LIZ()
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r0 = r3.Xs()
            X.1Lp5 r2 = r0.LLJJJ
            if (r2 == 0) goto L90
            kotlin.jvm.internal.AwS527S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS527S0100000_37_I1
            r0 = 38
            r1.<init>(r2, r0)
            r2.LIZLLL(r1)
        L90:
            X.1LpE r2 = r3.et()
            boolean r0 = r2 instanceof X.C1LpE
            if (r0 == 0) goto L72
            if (r2 == 0) goto L72
            Y.ARunnableS86S0100000_37_I1 r1 = new Y.ARunnableS86S0100000_37_I1
            r0 = 38
            r1.<init>(r3, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            return
        La5:
            r2 = 1
            goto L65
        La7:
            r1 = 0
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.assem.ExploreFeedComponent.ot(boolean, com.ss.android.ugc.aweme.explore.ExploreLynxParams):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void pL2(ExploreFeedParams exploreFeedParams) throws 09uT {
        ExploreLynxParams exploreLynxParams;
        C1Lp5 c1Lp5;
        List<String> list;
        ExploreFeedParams exploreFeedParams2;
        String str;
        C1Lp5 c1Lp52;
        02LM activity;
        Intent intent;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null || (intent = activity.getIntent()) == null || (exploreLynxParams = (ExploreLynxParams) intent.getParcelableExtra("explore_lynx_params")) == null) {
            exploreLynxParams = new ExploreLynxParams(null, null, null, false, 4095);
        }
        if (C1Lp7.LIZ() && lt() && (c1Lp52 = Xs().LLJJJ) != null) {
            c1Lp52.LIZLLL(new AwS527S0100000_37_I1(c1Lp52, 36));
        }
        ExploreFeedListViewModel exploreFeedListViewModelXs = Xs();
        exploreFeedListViewModelXs.LLJL = true;
        exploreFeedListViewModelXs.LLJLIL = exploreFeedParams;
        exploreFeedListViewModelXs.LLJZ = null;
        if (exploreLynxParams.lynxJumpInterestId == null) {
            exploreFeedListViewModelXs.LLJZIJLIL = null;
            exploreFeedListViewModelXs.LLL = null;
            exploreFeedListViewModelXs.LLLF = null;
            exploreFeedListViewModelXs.LLLFF = null;
            exploreFeedListViewModelXs.LLLFZ = null;
        } else if (ExploreFeedListViewModel.Ua3(exploreLynxParams)) {
            exploreFeedListViewModelXs.Ka3(exploreLynxParams.lynxJumpInterestId, exploreLynxParams);
            exploreFeedListViewModelXs.bb3(exploreLynxParams);
        } else {
            C1LmL c1LmLLIZ = C1LmK.LIZ(exploreLynxParams.lynxIsPinTopic, exploreLynxParams.lynxJumpInterestId, exploreLynxParams.lynxJumpAwemeIds, exploreFeedListViewModelXs.LLJLLIL, exploreFeedListViewModelXs.LLJLLL, 0L, exploreLynxParams.lynxJumpInterestName);
            if (Intrinsics.LJI(c1LmLLIZ, C1LmN.LIZIZ)) {
                if (exploreLynxParams.groupId != null) {
                    exploreFeedListViewModelXs.Ka3(exploreFeedListViewModelXs.LLJLLIL, exploreLynxParams);
                    exploreFeedListViewModelXs.LLLI = exploreLynxParams.groupId;
                }
            } else if (c1LmLLIZ instanceof C1LmO) {
                040A.LIZLLL(exploreFeedListViewModelXs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C189961Lmv(exploreFeedListViewModelXs, c1LmLLIZ, exploreLynxParams, null), 3);
            } else {
                if (!(c1LmLLIZ instanceof C1LmM)) {
                    throw new 09uT();
                }
                exploreFeedListViewModelXs.Ka3(((C1LmM) c1LmLLIZ).LIZIZ.LIZJ, exploreLynxParams);
                exploreFeedListViewModelXs.bb3(exploreLynxParams);
            }
        }
        ExploreFeedParams exploreFeedParams3 = exploreFeedListViewModelXs.LLJLIL;
        if (exploreFeedParams3 != null && Intrinsics.LJI(exploreFeedParams3.previousPage, "explore_preview") && (exploreFeedParams2 = exploreFeedListViewModelXs.LLJLIL) != null && (str = exploreFeedParams2.awemeId) != null) {
            02zH r0 = C072N.LIZ;
            C072N.LJIILLIIL("click_explore_card", str);
        }
        ExploreFeedListViewModel exploreFeedListViewModelXs2 = Xs();
        String str2 = exploreFeedListViewModelXs2.LLLI;
        exploreFeedListViewModelXs2.LLLI = null;
        if (str2 != null) {
            HandlerHook.viewPost(Ts(), new ARunnableS27S1100000_37_I1(this, str2, 10));
        }
        if (exploreLynxParams.lynxJumpInterestId == null && ((list = exploreLynxParams.lynxJumpAwemeIds) == null || list.isEmpty())) {
            bt(false, false);
        }
        if (!C1Lp7.LIZ() || (c1Lp5 = Xs().LLJJJ) == null) {
            return;
        }
        c1Lp5.LIZLLL(new AwS527S0100000_37_I1(c1Lp5, 33));
    }

    public final void pt(Long l) {
        Long l2;
        if (1L55.LIZIZ()) {
            C189601Lll c189601LllT6 = t6();
            1L54.LIZ(this.LLJJIJIL, this.LLJJJ, et(), Ts(), l != null && l.longValue() == ((c189601LllT6 == null || (l2 = c189601LllT6.LIZIZ) == null) ? 0L : l2.longValue()));
        }
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility
    public final void t20(int i) {
        if (Xs().LLLIILIL) {
            this.LLLF.add(Integer.valueOf(i));
        }
    }

    @Override // X.InterfaceC191001Lqv
    public final C189601Lll t6() {
        return (C189601Lll) this.LLLFF.getValue();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.FirstScreenCheckingAbility
    public final boolean tX1(int i) {
        return this.LLLF.contains(Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final Map<String, String> uu(String str) {
        C1LiV c1LiV;
        C1LnR c1LnR;
        02LM activity;
        Object next;
        C1LnR c1LnR2;
        Aweme aweme;
        List list = ((C189911Lmq) Xs().getState()).LLJJIJIL.LLJJIJIL;
        Intent intent = null;
        if (list != null) {
            Iterator it = new ArrayList(list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C1LiV c1LiV2 = (C1LiV) next;
                if (Intrinsics.LJI((!(c1LiV2 instanceof C1LnR) || (c1LnR2 = (C1LnR) c1LiV2) == null || (aweme = c1LnR2.LL) == null) ? null : aweme.getAid(), str)) {
                    break;
                }
            }
            c1LiV = (C1LiV) next;
        } else {
            c1LiV = null;
        }
        if (!(c1LiV instanceof C1LnR) || (c1LnR = (C1LnR) c1LiV) == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("model_source", String.valueOf(c1LnR.LLJJJIL));
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (activity = fragmentLJI.getActivity()) != null) {
            intent = activity.getIntent();
        }
        C1LpC.LIZ(linkedHashMap, intent, c1LnR.LL.getExploreInterestIds());
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final void vk2(String str, AwS409S0200000_37_I1 awS409S0200000_37_I1) {
        040A.LIZLLL(Xs().getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0dxV(str, awS409S0200000_37_I1, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final Aweme vx() {
        C1LnR c1LnR;
        List list = ((C189911Lmq) Xs().getState()).LLJJIJIL.LLJJIJIL;
        C1LiV c1LiV = list != null ? (C1LiV) 03SI.LJJLIIIJ(0, list) : null;
        if (!(c1LiV instanceof C1LnR) || (c1LnR = (C1LnR) c1LiV) == null) {
            return null;
        }
        return c1LnR.LL;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final boolean wo2() {
        07QX item;
        StaggeredGridLayoutManager staggeredGridLayoutManager;
        StaggeredGridLayoutManager staggeredGridLayoutManager2;
        StaggeredGridLayoutManager staggeredGridLayoutManager3;
        ArrayList arrayList = new ArrayList();
        034d r5 = Ts();
        if (r5 != null) {
            StaggeredGridLayoutManager layoutManager = r5.getLayoutManager();
            int iLJJIII = (!(layoutManager instanceof StaggeredGridLayoutManager) || (staggeredGridLayoutManager3 = layoutManager) == null) ? 2 : staggeredGridLayoutManager3.LJJIII();
            int[] iArr = new int[iLJJIII];
            int[] iArr2 = new int[iLJJIII];
            StaggeredGridLayoutManager layoutManager2 = r5.getLayoutManager();
            if ((layoutManager2 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager2 = layoutManager2) != null) {
                staggeredGridLayoutManager2.LJIJ(iArr);
            }
            int iLJJLIIIJILLIZJL = 03BU.LJJLIIIJILLIZJL(iArr);
            StaggeredGridLayoutManager layoutManager3 = r5.getLayoutManager();
            if ((layoutManager3 instanceof StaggeredGridLayoutManager) && (staggeredGridLayoutManager = layoutManager3) != null) {
                staggeredGridLayoutManager.LJIJJ(iArr2);
            }
            int iLJJLI = 03BU.LJJLI(iArr2);
            if (iLJJLIIIJILLIZJL >= 0 && iLJJLI >= 0 && iLJJLI >= iLJJLIIIJILLIZJL && iLJJLIIIJILLIZJL <= iLJJLI) {
                while (true) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = r5.findViewHolderForLayoutPosition(iLJJLIIIJILLIZJL);
                    if (!(viewHolderFindViewHolderForLayoutPosition instanceof ExploreFeedCell)) {
                        viewHolderFindViewHolderForLayoutPosition = null;
                    }
                    PowerCell powerCell = (PowerCell) viewHolderFindViewHolderForLayoutPosition;
                    if (powerCell != null && (item = powerCell.getItem()) != null) {
                        arrayList.add(item);
                    }
                    if (iLJJLIIIJILLIZJL == iLJJLI) {
                        break;
                    }
                    iLJJLIIIJILLIZJL++;
                }
            }
        }
        ExploreFeedListViewModel exploreFeedListViewModelXs = Xs();
        exploreFeedListViewModelXs.LLLLIIIILLL = true;
        exploreFeedListViewModelXs.LLLLII = new ArrayList(arrayList);
        return !r0.isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.ExplorePowerListAbility
    public final boolean y90() {
        00IB itemAnimator = Ts().getItemAnimator();
        Ts().setItemAnimator((00IB) null);
        ExploreFeedListViewModel exploreFeedListViewModelXs = Xs();
        AwS377S0200000_36_I1 awS377S0200000_36_I1 = new AwS377S0200000_36_I1(this, itemAnimator, 53);
        List<C1LnR> list = exploreFeedListViewModelXs.LLLLII;
        if (list.isEmpty() || ((AssemListViewModel) exploreFeedListViewModelXs).state == null) {
            Ts().setItemAnimator(itemAnimator);
            return false;
        }
        exploreFeedListViewModelXs.LLLLII = 03FD.INSTANCE;
        HashSet hashSet = new HashSet();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String aid = ((C1LnR) it.next()).LL.getAid();
            if (aid != null) {
                hashSet.add(aid);
            }
        }
        exploreFeedListViewModelXs.withState(new AwS117S0400000_37_I1(list, exploreFeedListViewModelXs, hashSet, awS377S0200000_36_I1, 12));
        return true;
    }

    @Override // com.ss.android.ugc.aweme.explore.ability.MiddleBridgeCellAbility
    public final boolean z63() {
        return Xs().LLLIILIL;
    }
}
