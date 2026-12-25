package com.ss.android.ugc.aweme.inbox.workbench;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03SI;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04TG;
import X.04WW;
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
import X.05w0;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0K7J;
import X.0NNB;
import X.12j2;
import X.1GzX;
import X.C130400ejY;
import X.C130510ejj;
import X.C130590ejr;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.inbox.workbench.data.WorkBenchCardListFragmentData;
import com.ss.android.ugc.aweme.inbox.workbench.viewmodel.WorkBenchCardListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MissionStruct;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WorkBenchCardListFragment extends BaseFragment implements 0K7J, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZjIjHELIOSOyQxLSsvIWEEJzcnCyo9Ky0PKD03BCw/PQkhKSIhLCEn";
    public int LLJJJJ;
    public String LLJJJJJIL = "";
    public long LLJJJJLIIL;
    public final AssemVMLazy LLJJL;

    static {
        02zt r4 = new 02zt(WorkBenchCardListFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/workbench/viewmodel/WorkBenchCardListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public WorkBenchCardListFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(WorkBenchCardListViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJL = assemVMLazy;
    }

    public final void LLJJIJIL() {
        RY().LLJJJJJIL++;
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final WorkBenchCardListViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return assemVMLazy.LIZ();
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

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        WorkBenchCardListFragmentData workBenchCardListFragmentData;
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(173));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(174));
        Bundle arguments = getArguments();
        if (arguments != null && (workBenchCardListFragmentData = (WorkBenchCardListFragmentData) arguments.getParcelable("power_viewpager_default_key")) != null) {
            this.LLJJJJ = workBenchCardListFragmentData.tabId;
            this.LLJJJJJIL = workBenchCardListFragmentData.lastReadTime;
            this.LLJJJJLIIL = workBenchCardListFragmentData.wallTime;
            RY().LLJJJJ = workBenchCardListFragmentData.isDefaultTab;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559407, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPageSelected(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("  tabid ");
        sbLIZ.append(this.LLJJJJ);
        06BL.LJI("WorkBenchCardListFragment", 02y4.LIZIZ(sbLIZ));
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", "brand_partnership_page");
        pairArr[1] = new Pair("tab_name", C130590ejr.LIZ(this.LLJJJJ));
        pairArr[2] = new Pair("enter_method", (!RY().LLJJJJ || RY().LLJLL) ? "click_tab" : "go_back_tab");
        047M.LJIIZILJ("enter_brand_tab", 02y9.LJIIJJI(pairArr));
        if (RY().LLJLL) {
            return;
        }
        WorkBenchCardListViewModel workBenchCardListViewModelRY = RY();
        workBenchCardListViewModelRY.LLJLL = true;
        if (workBenchCardListViewModelRY.LLJLLIL && workBenchCardListViewModelRY.LLJLILLLLZIIL) {
            workBenchCardListViewModelRY.manualListRefresh();
            06BL.LIZ("wwzcc", "have entered");
        }
        if (RY().LLJJJJ) {
            return;
        }
        1GzX r2 = 1GzX.LJI;
        String strLIZ = C130590ejr.LIZ(this.LLJJJJ);
        r2.LJIIIIZZ();
        if (r2.LJFF()) {
            1GzX.LJIIIZ = strLIZ;
            1GzX.LJIIIIZZ.LIZJ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRefreshUnsubscribeEvent(0NNB r5) {
        WorkBenchCardListViewModel workBenchCardListViewModelRY = RY();
        workBenchCardListViewModelRY.withState(new AwS359S0200000_18_I1(workBenchCardListViewModelRY, r5.LIZ, 135));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUpdateItemList(C130400ejY c130400ejY) {
        WorkBenchCardListViewModel workBenchCardListViewModelRY = RY();
        List<C130510ejj> list = c130400ejY.LIZ;
        if (list.isEmpty()) {
            return;
        }
        if (workBenchCardListViewModelRY.LLJLIL) {
            workBenchCardListViewModelRY.withState(new AwS359S0200000_18_I1((List) list, (List<C130510ejj>) workBenchCardListViewModelRY, (WorkBenchCardListViewModel) 134));
            return;
        }
        for (C130510ejj c130510ejj : 03SI.LJLLJ(list)) {
            MissionStruct missionStruct = c130510ejj.LL;
            if (missionStruct != null) {
                if (workBenchCardListViewModelRY.La3(Integer.valueOf(missionStruct.statusType))) {
                    WorkBenchCardListViewModel.Pa3(workBenchCardListViewModelRY.LLJL, c130510ejj, workBenchCardListViewModelRY.LLJJLIIIJLLLLLLLZ);
                } else {
                    WorkBenchCardListViewModel.Oa3(workBenchCardListViewModelRY.LLJL, c130510ejj, workBenchCardListViewModelRY.LLJJLIIIJLLLLLLLZ);
                }
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 165), 3);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
