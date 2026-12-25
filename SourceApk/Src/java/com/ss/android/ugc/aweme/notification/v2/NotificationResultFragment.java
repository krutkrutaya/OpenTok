package com.ss.android.ugc.aweme.notification.v2;

import X.00IG;
import X.00IL;
import X.00fM;
import X.010p;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.03cf;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.03gi;
import X.03gj;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.08b6;
import X.08dJ;
import X.09MF;
import X.09MM;
import X.09iV;
import X.0Aln;
import X.0GEj;
import X.0JdD;
import X.0K7J;
import X.0KcE;
import X.0Kcd;
import X.0KdP;
import X.0KdQ;
import X.0Kqt;
import X.0Kt4;
import X.0LSt;
import X.0R3y;
import X.0Wp6;
import X.0nNk;
import X.0oJn;
import X.12j2;
import X.1AVD;
import X.1Xkb;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C07KX;
import X.C117106Kz;
import X.C1MGH;
import X.C1MGN;
import X.C1MKW;
import X.C1MLA;
import X.C1MOZ;
import X.C1MPC;
import X.C201151MJc;
import X.C202311MNo;
import X.C202431MOa;
import X.C202521MOj;
import X.C202561MOn;
import X.C202571MOo;
import X.C233806mW;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC0679062b;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import Y.AObserverS171S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AsS8S0000000_37_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidgetContainer;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter;
import com.ss.android.ugc.aweme.inbox.widget.v2.notification.NotificationResultFragmentScope;
import com.ss.android.ugc.aweme.notice.api.helper.LogHelper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import com.ss.android.ugc.aweme.notification.v2.NotificationResultFragment;
import com.ss.android.ugc.aweme.notification.v2.assem.ResultFragmentData;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.BaseNotificationResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationFragmentV2ViewModel;
import com.ss.android.ugc.aweme.notification.view.FixedLinearlayoutManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NotificationResultFragment extends Fragment implements 0K7J, NotificationAbilityCenter.INotificationFragmentAbility, C1MKW, InterfaceC0679062b, 04WW, 03fA, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSHELIOSY8Jms6e2EdJzElLyYwKTElJiEBLTY5JTsVOiQrJCo9PA==";
    public FrameLayout LL;
    public 08dJ LLJJIJI;
    public 032S LLJJIJIIJIL;
    public InboxWidgetContainer LLJJIJIL;
    public ResultFragmentData LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 03gj LLJL;
    public C1MPC LLJLIL;
    public String LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r3 = new 02zt(NotificationResultFragment.class, "activityScopedNotificationViewModel", "getActivityScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(NotificationResultFragment.class, "safScopedNotificationViewModel", "getSafScopedNotificationViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/NotificationFragmentV2ViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(NotificationResultFragment.class, "resultViewModel", "getResultViewModel()Lcom/ss/android/ugc/aweme/notification/v2/viewmodel/BaseNotificationResultViewModel;", 0);
        r4.getClass();
        LLJLLL = new 02zm[]{r3, r32, r33};
    }

    public NotificationResultFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        boolean z3;
        AssemVMLazy assemVMLazyLIZ;
        AssemVMLazy assemVMLazy2;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r9, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r14, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
            z = true;
        } else if (r3 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r3, 057X.LJIIL(this, r2), r9, function0LIZ, r14, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r3, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r9, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r14, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJIL = assemVMLazy;
        0R3y r6 = 0R3y.LIZ;
        039j r5 = 02zz.LIZ(NotificationFragmentV2ViewModel.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r6, r3)) {
            assemVMLazyLIZ = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), new C240106nX(this, z), new C291406vo(this, z), function0LIZ2, r13, new C248806ow(this, z), new C249106oz(this, z), new C291906vt(this, z));
            z2 = false;
            z3 = true;
        } else {
            z2 = false;
            z3 = true;
            assemVMLazyLIZ = 0JdD.LIZ(this, r6, 057X.LJIIL(this, r5), r8, function0LIZ2, r13, (Function0) null, (Function0) null, (Function0) null);
        }
        this.LLJJJJ = assemVMLazyLIZ;
        05L2 r62 = 058C.LIZ;
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 773);
        039j r52 = 02zz.LIZ(BaseNotificationResultViewModel.class);
        057b r82 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r62, r3)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), new C240106nX(this, z3), new C291406vo(this, z3), awS527S0100000_37_I1, r132, new C248806ow(this, z3), new C249106oz(this, z3), new C291906vt(this, z3));
        } else if (r62 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r62, 057X.LJIIL(this, r52), r82, awS527S0100000_37_I1, r132, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r62, r62)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), awS527S0100000_37_I1, r132, new C248806ow(this, z2), new C249106oz(this, z2), new C291906vt(this, z2));
        }
        this.LLJJJJJIL = assemVMLazy2;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = 03gi.LIZ(Boolean.FALSE);
        this.LLJLILLLLZIIL = "";
        this.LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 770));
        this.LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 771));
        NotificationFragmentV2.LLJLIL.getClass();
        C1MGH.LIZ("NotificationResultFragment", "init");
    }

    public final void LJ() {
        0KcE r3 = 0KcE.PULL_TO_REFRESH;
        String str = this.LLJLILLLLZIIL;
        if (str.length() == 0) {
            ResultFragmentData resultFragmentData = this.LLJJJ;
            str = (resultFragmentData == null || !resultFragmentData.isAllTab) ? "refresh" : "refresh_all";
        }
        r3.setDetail(str);
        this.LLJLILLLLZIIL = "";
        if (C202311MNo.LIZ()) {
            NY(r3.getDetail());
        }
        InboxWidgetContainer inboxWidgetContainer = this.LLJJIJIL;
        if (inboxWidgetContainer != null) {
            inboxWidgetContainer.lt(r3);
        }
        032S r0 = MY();
        if (r0 != null) {
            010p.LIZIZ(r0);
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }
    }

    public final void LLJJIJIL() {
        this.LLJL.setValue(Boolean.FALSE);
    }

    public final 08dJ LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383846) : null;
            this.LLJJIJI = (08dJ) viewFindViewById;
        }
        return (08dJ) viewFindViewById;
    }

    public final 032S MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383851) : null;
            this.LLJJIJIIJIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final void NY(String str) {
        NotificationCreatorResultViewModel notificationCreatorResultViewModel;
        List<Integer> list;
        C202521MOj c202521MOj = C202521MOj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initOrFloatingBubbleManagerIfNeed, isAllTab: ");
        ResultFragmentData resultFragmentData = this.LLJJJ;
        sbLIZ.append(resultFragmentData != null ? Boolean.valueOf(resultFragmentData.isAllTab) : null);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str);
        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ));
        ResultFragmentData resultFragmentData2 = this.LLJJJ;
        if (resultFragmentData2 != null && resultFragmentData2.isAllTab) {
            NotificationAbilityCenter.LIZ.getClass();
            if (!C202571MOo.LIZIZ.contains(str) || (Intrinsics.LJI(str, "change_tab") && this.LLJJLIIIJLLLLLLLZ)) {
                BaseNotificationResultViewModel baseNotificationResultViewModel = (BaseNotificationResultViewModel) this.LLJJJJJIL.LIZ();
                if (!(baseNotificationResultViewModel instanceof NotificationCreatorResultViewModel) || (notificationCreatorResultViewModel = (NotificationCreatorResultViewModel) baseNotificationResultViewModel) == null || (list = notificationCreatorResultViewModel.LLJJJJLIIL) == null || !C07KX.LIZ(list)) {
                    C1MPC c1mpc = this.LLJLIL;
                    if (c1mpc != null) {
                        c1mpc.LJIIIIZZ = true;
                        c1mpc.LIZ();
                        C202521MOj.LJIIIIZZ = false;
                        C202521MOj.LJIIIZ = -1;
                        Boolean bool = Boolean.FALSE;
                        C202521MOj.LJI(c202521MOj, null, bool, bool, 1);
                        return;
                    }
                    return;
                }
            }
        }
        C1MPC c1mpc2 = this.LLJLIL;
        if (c1mpc2 != null) {
            c1mpc2.LJIIIIZZ = false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Other RefreshType in :");
        sbLIZ2.append(str);
        c202521MOj.LIZJ(02y4.LIZIZ(sbLIZ2));
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void OY(boolean z) {
        LinearLayoutManager linearLayoutManager;
        List list;
        List list2;
        032S r5 = MY();
        LinearLayoutManager layoutManager = r5.getLayoutManager();
        Object obj = null;
        if (!(layoutManager instanceof FixedLinearlayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (z) {
            0GEj r1 = (0GEj) ((ListState) r5.getState()).LIZIZ.getValue();
            if (r1 != null && (list2 = r1.LIZ) != null) {
                obj = ListProtector.get(list2, iFindLastVisibleItemPosition);
            }
            if (obj instanceof 0Wp6) {
                C202521MOj.LJIIIIZZ = true;
                C202521MOj.LJIIIZ = iFindLastVisibleItemPosition;
                C1MPC c1mpc = this.LLJLIL;
                if (c1mpc != null) {
                    00fM.LLLZLZ((TuxSpinner) c1mpc.LJI.getValue(), 0);
                    00fM.LJZI(8, c1mpc.LJ());
                    c1mpc.LJ().pauseAnimation();
                    return;
                }
                return;
            }
        }
        0GEj r0 = (0GEj) ((ListState) r5.getState()).LIZIZ.getValue();
        if (r0 == null || (list = r0.LIZ) == null) {
            return;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (listIterator.hasPrevious()) {
            07QX r2 = (07QX) listIterator.previous();
            if ((r2 instanceof C201151MJc) && C202521MOj.LIZIZ.contains(((BaseNotice) ((C201151MJc) r2).LL).nid)) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex > 0) {
                    ((00IL) this.LLJLLIL.getValue()).LIZ = iNextIndex;
                    RecyclerView.LayoutManager layoutManager2 = r5.getLayoutManager();
                    if (layoutManager2 != null) {
                        layoutManager2.startSmoothScroll((00IL) this.LLJLLIL.getValue());
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final void P8(List<? extends 07QX> list) {
        09MF state;
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshList, dataList.size = ");
        sbLIZ.append(list.size());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationResultFragment", strLIZIZ);
        if (C202431MOa.LIZ()) {
            C1MOZ.LLJJJJLIIL.LJFF();
        }
        032S r0 = MY();
        if (r0 != null && (state = r0.getState()) != null) {
            state.LJIILL(list, (Runnable) null);
        }
        C233806mW.LJII(new AwS409S0200000_37_I1(this, (NotificationResultFragment) list, (List<? extends 07QX>) 59));
    }

    @Override // X.C1MKW
    public final C1MGN PG() {
        return C1MGN.NEW_ACTIVITY;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final void T12() {
        08dJ r2 = LY();
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS86S0100000_37_I1(this, 70));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final void Yg1(boolean z) {
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setNeedRefresh, needRefresh = ");
        sbLIZ.append(z);
        sbLIZ.append(", resultFragmentData = ");
        sbLIZ.append(this.LLJJJ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationResultFragment", strLIZIZ);
        this.LLJJL = z;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final void ZP2(String str) {
        C1MGH c1mgh = NotificationFragmentV2.LLJLIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("manuallyRefresh, isFirstSelect = ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", detailReason = ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c1mgh.getClass();
        C1MGH.LIZ("NotificationResultFragment", strLIZIZ);
        if (C202311MNo.LIZ()) {
            NY(str);
        }
        this.LLJLILLLLZIIL = str;
        if (this.LLJJLIIIJLLLLLLLZ || Intrinsics.LJI(str, "change_tab")) {
            this.LLJJLIIIJLLLLLLLZ = false;
            LJ();
        } else {
            08dJ r2 = LY();
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS86S0100000_37_I1(r2, 69));
            }
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{NotificationResultFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NotificationResultFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(NotificationResultFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final 032S jv() {
        return MY();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04nN.LJII(04aU.LJFF(this, (String) null), this, NotificationAbilityCenter.INotificationFragmentAbility.class, (String) null, (LifecycleOwner) null);
        Bundle arguments = getArguments();
        this.LLJJJ = arguments != null ? (ResultFragmentData) arguments.getParcelable("power_viewpager_default_key") : null;
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 224), 3);
        0KdP r1 = 0KdP.LIZIZ;
        if (0KdQ.LIZ().enable) {
            ((0Kcd) this.LLJLL.getValue()).LJFF(r1);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZ = 0nNk.LIZ(00fM.gf(getContext()), 2131559403, viewGroup);
        if (!(viewLIZ instanceof View)) {
            viewLIZ = null;
        }
        if (viewLIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZ, this);
                viewLIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZ;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZ;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (0KdQ.LIZ().enable) {
            0Kcd r2 = (0Kcd) this.LLJLL.getValue();
            r2.LJIIIIZZ = 0L;
            r2.LJ = 03FD.INSTANCE;
        }
        if (C202311MNo.LIZ()) {
            C202521MOj c202521MOj = C202521MOj.LIZ;
            C202521MOj.LIZLLL = 0;
            C202521MOj.LJ = null;
            C202521MOj.LJFF = 0;
            C202521MOj.LIZIZ.clear();
            C202521MOj.LIZJ.clear();
            C202521MOj.LJIIIIZZ = false;
            C202521MOj.LJIIIZ = -1;
            Boolean bool = Boolean.FALSE;
            0Kt4.LIZIZ(new AwS145S0400000_37_I1((Integer) (-1), (C202561MOn) C202521MOj.LJI.getValue(), bool, bool, 12));
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r6) {
        /*
            r5 = this;
            X.03gj r1 = r5.LLJL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
            com.ss.android.ugc.aweme.notification.v2.assem.ResultFragmentData r0 = r5.LLJJJ
            r4 = 0
            if (r0 == 0) goto L45
            boolean r1 = r0.isCreator
            r0 = 1
            if (r1 != r0) goto L45
        L11:
            java.lang.String r3 = "NotificationResultFragment"
            if (r0 == 0) goto L47
            X.1MGH r2 = com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2.LLJLIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "selectedPageForCreator, isFirstSelect = "
            r1.append(r0)
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            java.lang.String r0 = ", needRefresh = "
            r1.append(r0)
            boolean r0 = r5.LLJJL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C1MGH.LIZ(r3, r0)
            boolean r0 = r5.LLJJL
            if (r0 == 0) goto L44
            r5.LLJJL = r4
            java.lang.String r0 = "change_tab"
            r5.ZP2(r0)
        L44:
            return
        L45:
            r0 = 0
            goto L11
        L47:
            X.1MGH r2 = com.ss.android.ugc.aweme.notification.v2.NotificationFragmentV2.LLJLIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "selectedPageForNormal, isFirstSelect = "
            r1.append(r0)
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.getClass()
            X.C1MGH.LIZ(r3, r0)
            boolean r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L6b
            java.lang.String r0 = "first_refresh"
        L67:
            r5.ZP2(r0)
            return
        L6b:
            java.lang.String r0 = "refresh"
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.v2.NotificationResultFragment.onPageSelected(int):void");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ResultFragmentData resultFragmentData;
        List listYs;
        super.onViewCreated(view, bundle);
        Context context = view.getContext();
        if (context != null) {
            C1MLA.LIZ = C1MLA.LIZJ(context);
        }
        08dJ r2 = LY();
        if (r2 != null) {
            r2.setNestedScrollEnabledWhenNonTouch(false);
            r2.setOnRefreshListener(new AwS527S0100000_37_I1(this, 1531));
        }
        final 032S r5 = MY();
        if (r5 != null) {
            r5.setLayoutManager(new FixedLinearlayoutManager(r5.getContext()));
            0LSt.LIZ(r5, LY());
            r5.addOnScrollListener(new 00IG() { // from class: X.1MOH
                /* JADX WARN: Type inference failed for: r4v0, types: [android.os.Handler, com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager$InnerManager] */
                public final void LJJIIZI(RecyclerView recyclerView, int i) {
                    boolean z = true;
                    if (i != 1 && i != 2) {
                        z = false;
                    }
                    ?? LIZ = NoticeVideoManager.LIZ();
                    if (LIZ != 0) {
                        LIZ.LLJJJJLIIL = z;
                        if (z) {
                            return;
                        }
                        LIZ.sendEmptyMessageDelayed(0, NoticeVideoManager.LIZIZ().alignmentDelay / 2);
                        LIZ.LJIIZILJ();
                    }
                }
            });
            r5.addOnScrollListener(new 1Xkb(r5.getContext()));
            r5.setClipToPadding(false);
            ((LogHelper) ServiceManager.get().getService(LogHelper.class)).LIZLLL(MY(), "mus_new_notification");
            032S r1 = MY();
            if (r1 != null) {
                r1.addOnScrollListener(new 0Kqt("mus_new_notification"));
            }
            InboxWidgetContainer inboxWidgetContainer = this.LLJJIJIL;
            if (inboxWidgetContainer != null && (listYs = inboxWidgetContainer.Ys()) != null) {
                Iterator it = listYs.iterator();
                while (it.hasNext()) {
                    r5.LJIL(new Class[]{03cf.LIZ((039i) it.next())});
                }
            }
            if (C202311MNo.LIZ()) {
                00fM.w3(r5.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1MOk
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.String] */
                    /* JADX WARN: Type inference failed for: r7v5, types: [int] */
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        String str;
                        LinearLayoutManager linearLayoutManager;
                        List list;
                        int i;
                        int i2;
                        int i3;
                        NotificationResultFragment notificationResultFragment = this;
                        032S r22 = r5;
                        C202521MOj c202521MOj = C202521MOj.LIZ;
                        int i4 = C202521MOj.LIZLLL;
                        notificationResultFragment.getClass();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("checkRenderStateAndUnreadCount, totalUnreadCount: ");
                        sbLIZ.append(i4);
                        sbLIZ.append(", bubbleEnable: ");
                        C1MPC c1mpc = notificationResultFragment.LLJLIL;
                        sbLIZ.append(c1mpc != null ? Boolean.valueOf(c1mpc.LJIIIIZZ) : null);
                        sbLIZ.append(", isRefreshResultBack: ");
                        sbLIZ.append(C202521MOj.LJII);
                        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ));
                        if (C202521MOj.LJII) {
                            if (i4 > 0) {
                                C1MPC c1mpc2 = notificationResultFragment.LLJLIL;
                                if (c1mpc2 != null && c1mpc2.LJIIIIZZ) {
                                    if (r22.getChildCount() > 0) {
                                        LinearLayoutManager layoutManager = r22.getLayoutManager();
                                        if (!(layoutManager instanceof FixedLinearlayoutManager) || (linearLayoutManager = layoutManager) == null) {
                                            return;
                                        }
                                        View childAt = r22.getChildAt(r22.getChildCount() - 1);
                                        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(0);
                                        int bottom = childAt.getBottom();
                                        int top = viewFindViewByPosition != null ? viewFindViewByPosition.getTop() : 0;
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("child count: ");
                                        sbLIZ2.append(r22.getChildCount());
                                        sbLIZ2.append(", recyclerview height: ");
                                        sbLIZ2.append(r22.getHeight());
                                        sbLIZ2.append(", items height: ");
                                        sbLIZ2.append(bottom - top);
                                        sbLIZ2.append(", lastBottom: ");
                                        sbLIZ2.append(childAt.getBottom());
                                        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ2));
                                        if (r22.getHeight() <= childAt.getBottom()) {
                                            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                                            0GEj r0 = (0GEj) ((ListState) r22.getState()).LIZIZ.getValue();
                                            if (r0 == null || (list = r0.LIZ) == null || (i = iFindLastVisibleItemPosition + 1) >= list.size()) {
                                                return;
                                            }
                                            ArrayList arrayList = new ArrayList();
                                            int i5 = 0;
                                            int i6 = 0;
                                            for (Object obj : list) {
                                                int i7 = i5 + 1;
                                                if (i5 < 0) {
                                                    0304.LJIJI();
                                                    throw null;
                                                }
                                                07QX r23 = (07QX) obj;
                                                if ((r23 instanceof C201151MJc) && i6 < 20) {
                                                    i6++;
                                                    if (i5 > iFindLastVisibleItemPosition && !((BaseNotice) ((C201151MJc) r23).LL).hasRead) {
                                                        arrayList.add(r23);
                                                    }
                                                }
                                                i5 = i7;
                                            }
                                            if (C07KX.LIZ(arrayList)) {
                                                List listSubList = list.subList(0, i);
                                                C202521MOj c202521MOj2 = C202521MOj.LIZ;
                                                C202521MOj.LIZIZ.clear();
                                                C202521MOj.LJIIJ("exposeAll Already Show Items");
                                                ArrayList arrayList2 = new ArrayList();
                                                for (Object obj2 : listSubList) {
                                                    if (obj2 instanceof C201151MJc) {
                                                        arrayList2.add(obj2);
                                                    }
                                                }
                                                Iterator it2 = arrayList2.iterator();
                                                while (it2.hasNext()) {
                                                    C202521MOj.LIZ.LJ(((C201151MJc) it2.next()).LL);
                                                }
                                                C1MPC c1mpc3 = notificationResultFragment.LLJLIL;
                                                if (c1mpc3 != null) {
                                                    C202521MOj c202521MOj3 = C202521MOj.LIZ;
                                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                                    sbLIZ3.append("Render Full Screen：try to showUnreadBubble, bubbleEnable: ");
                                                    sbLIZ3.append(c1mpc3.LJIIIIZZ);
                                                    sbLIZ3.append(", bubbleState: ");
                                                    sbLIZ3.append(c1mpc3.LJII);
                                                    C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ3));
                                                    if (c1mpc3.LJIIIIZZ && C202521MOj.LJII) {
                                                        C202521MOj.LJII = false;
                                                        C202521MOj.LJIIIIZZ = false;
                                                        C202521MOj.LJIIIZ = -1;
                                                        Boolean bool = Boolean.FALSE;
                                                        C202521MOj.LJI(c202521MOj3, null, bool, bool, 1);
                                                        if (C202521MOj.LJFF <= 0) {
                                                            C202521MOj.LJIIJ("unread count <= 0, no need to show");
                                                            return;
                                                        }
                                                        AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(c1mpc3, (C1MPC) arrayList, (List<? extends 07QX>) 58);
                                                        String str2 = "FloatingBubbleHelper";
                                                        if (!C202551MOm.LIZJ) {
                                                            awS409S0200000_37_I1.invoke();
                                                            return;
                                                        }
                                                        try {
                                                            i2 = C202521MOj.LIZ().getInt(00fM.k4("cycle_times_%s", Arrays.copyOf(new Object[]{C202521MOj.LIZIZ()}, 1)), 0);
                                                        } catch (Throwable th) {
                                                            030F r02 = new 030F(th);
                                                            030D.constructor-impl(r02);
                                                            Throwable th2 = 030D.exceptionOrNull-impl(r02);
                                                            if (th2 != null) {
                                                                int i8 = 03Sb.LIZ;
                                                                C06BL.LIZIZ("FloatingBubbleHelper", "getCycleTimes error", th2);
                                                            }
                                                            i2 = 0;
                                                        }
                                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                                        C202521MOj c202521MOj4 = C202521MOj.LIZ;
                                                        long j = 0;
                                                        try {
                                                            j = C202521MOj.LIZ().getLong(00fM.k4("disable_time_%s", Arrays.copyOf(new Object[]{C202521MOj.LIZIZ()}, 1)), 0L);
                                                        } catch (Throwable th3) {
                                                            030F r10 = new 030F(th3);
                                                            030D.constructor-impl(r10);
                                                            Throwable th4 = 030D.exceptionOrNull-impl(r10);
                                                            if (th4 != null) {
                                                                int i9 = 03Sb.LIZ;
                                                                C06BL.LIZIZ("FloatingBubbleHelper", "getDisableTime error", th4);
                                                            }
                                                        }
                                                        long j2 = ((jCurrentTimeMillis - j) / 60) / 1000;
                                                        C202521MOj c202521MOj5 = C202521MOj.LIZ;
                                                        try {
                                                            str2 = C202521MOj.LIZ().getInt(00fM.k4("show_count_%s", Arrays.copyOf(new Object[]{C202521MOj.LIZIZ()}, 1)), 0);
                                                            i3 = str2;
                                                        } catch (Throwable th5) {
                                                            030F r24 = new 030F(th5);
                                                            030D.constructor-impl(r24);
                                                            Throwable th6 = 030D.exceptionOrNull-impl(r24);
                                                            if (th6 != null) {
                                                                int i10 = 03Sb.LIZ;
                                                                C06BL.LIZIZ(str2, "getShowCount error", th6);
                                                            }
                                                            i3 = 0;
                                                        }
                                                        C202521MOj c202521MOj6 = C202521MOj.LIZ;
                                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                                        sbLIZ4.append("last cycleTimes: ");
                                                        sbLIZ4.append(i2);
                                                        sbLIZ4.append(", last disableMinInterval: ");
                                                        sbLIZ4.append(j2);
                                                        sbLIZ4.append(" min, last showCount: ");
                                                        sbLIZ4.append(i3);
                                                        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ4));
                                                        int i11 = i3 + 1;
                                                        if (i11 > C202551MOm.LIZ().showCount) {
                                                            C202521MOj.LJIIIZ(0);
                                                            C202521MOj.LJIIIIZZ(System.currentTimeMillis());
                                                            C202521MOj.LJII(i2 + 1);
                                                            StringBuilder sbLIZ5 = 02y4.LIZ();
                                                            sbLIZ5.append("showCount > max showCount: ");
                                                            sbLIZ5.append(C202551MOm.LIZ().showCount);
                                                            sbLIZ5.append(", cannot show bubble, update disableTime and cycleTimes");
                                                            C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ5));
                                                            c1mpc3.LJIIIIZZ = false;
                                                            c1mpc3.LJI("exceed_threshold");
                                                            return;
                                                        }
                                                        if (i2 < C202551MOm.LIZ().cycleTimes && j2 > C202551MOm.LIZ().disableMinInterval) {
                                                            awS409S0200000_37_I1.invoke();
                                                            C202521MOj.LJIIIZ(i11);
                                                            return;
                                                        }
                                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                                        sbLIZ6.append("cycleTimes >= max cycleTimes: $");
                                                        sbLIZ6.append(C202551MOm.LIZ().cycleTimes);
                                                        sbLIZ6.append(" or disableInterval <= minInterval: ");
                                                        sbLIZ6.append(C202551MOm.LIZ().disableMinInterval);
                                                        sbLIZ6.append(" min, cannot show bubble");
                                                        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ6));
                                                        c1mpc3.LJIIIIZZ = false;
                                                        c1mpc3.LJI("exceed_threshold");
                                                        return;
                                                    }
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                str = "bubbleEnable is false";
                            } else {
                                str = "totalUnreadCount <= 0";
                            }
                            c202521MOj.LIZJ(str);
                        }
                    }
                });
                ((ListState) r5.getState()).LIZIZ.observe(getViewLifecycleOwner(), new AObserverS171S0200000_37_I1(r5, this, 5));
                r5.addOnScrollListener(new AsS8S0000000_37_I1(0));
            }
            09MM r0 = new 09MM();
            r0.LJI = true;
            r5.setListConfig(r0);
        }
        if (C202311MNo.LIZ() && (resultFragmentData = this.LLJJJ) != null && resultFragmentData.isAllTab) {
            View viewFindViewById = this.LL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131373914) : null;
                this.LL = (FrameLayout) viewFindViewById;
            }
            this.LLJLIL = new C1MPC(viewFindViewById, new AwS527S0100000_37_I1(this, 772));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final void pk(InboxWidgetContainer inboxWidgetContainer) {
        this.LLJJIJIL = inboxWidgetContainer;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1558906226) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final boolean qy0() {
        return ((Boolean) this.LLJL.getValue()).booleanValue();
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.NotificationAbilityCenter.INotificationFragmentAbility
    public final 03gj tq0() {
        return this.LLJL;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.InterfaceC0679062b
    public final void xE(RecyclerView.ViewHolder viewHolder, boolean z) {
        032S r5;
        int i;
        if (viewHolder == null || (r5 = MY()) == null) {
            return;
        }
        if (z) {
            Rect rectLIZIZ = 0oJn.LIZIZ(viewHolder);
            if (rectLIZIZ != null) {
                int[] iArr = new int[2];
                r5.getLocationOnScreen(iArr);
                i = rectLIZIZ.top - iArr[1];
                int iComputeVerticalScrollRange = (r5.computeVerticalScrollRange() - r5.computeVerticalScrollOffset()) - r5.getHeight();
                if (iComputeVerticalScrollRange <= 0) {
                    iComputeVerticalScrollRange = 0;
                }
                if (i > iComputeVerticalScrollRange) {
                    r5.animate().translationY(iComputeVerticalScrollRange - i).setDuration(300L).start();
                    i = iComputeVerticalScrollRange;
                }
            } else {
                i = 0;
            }
            this.LLJJJJLIIL = i;
        } else {
            r5.animate().translationY(0.0f).setDuration(300L).start();
            i = -this.LLJJJJLIIL;
            this.LLJJJJLIIL = 0;
        }
        r5.smoothScrollBy(0, i);
    }
}
