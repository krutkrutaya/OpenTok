package com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute;

import X.00H0;
import X.01Gb;
import X.02nn;
import X.02y4;
import X.02zH;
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
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BDo;
import X.0JdD;
import X.10Sx;
import X.AnonymousClass1728;
import X.C1574612j2;
import X.C20501171l;
import X.C20502171m;
import X.C20503171n;
import X.C20504171o;
import X.C20505171p;
import X.C20507171r;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope.LinkMicScope;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.distribute.assem.DistributeStatusViewModel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiGuestConnectDistributeParentFragment extends LiveBaseFragment implements 04WW, Parcelable, AnonymousClass1728, 049q, 049o {
    public static final int $stable;
    public static final C20502171m Companion;
    public static final /* synthetic */ 02zm<Object>[] LL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZyHELIOSgmLTY4Zys6OzE+IC0mPCBiBDo/PCwLPCogPAYjJyE2KzEIIDwnOiwuPDs2GCQ+LCEnDjctLiI2JjE=";
    public Function0<Unit> closeAction;
    public LiveBaseFragment currentFragment;
    public Function0<Unit> dismissAction;
    public final 02zH distributeFragment$delegate;
    public final String logTag;
    public final 02zH qaFragment$delegate;
    public final AssemVMLazy vm$delegate;

    static {
        02zt r4 = new 02zt(MultiGuestConnectDistributeParentFragment.class, "vm", "getVm()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LL = new 02zm[]{r4};
        Companion = new C20502171m();
        $stable = 8;
    }

    public MultiGuestConnectDistributeParentFragment() {
        AssemVMLazy assemVMLazy;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConnectStatusDistribute_MultiGuestConnectDistributeParentFragment_");
        sbLIZ.append(hashCode());
        this.logTag = 02y4.LIZIZ(sbLIZ);
        this.distributeFragment$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 49));
        this.qaFragment$delegate = 0BDo.LJJJIL(new AwS520S0100000_30_I1(this, 50));
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(DistributeStatusViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.vm$delegate = assemVMLazy;
    }

    public final DistributeStatusViewModel MY() {
        return this.vm$delegate.LIZ();
    }

    public final void NY(C20501171l c20501171l) {
        LiveBaseFragment liveBaseFragment;
        String str = this.logTag;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("jumpPage dialogPage = ");
        sbLIZ.append(c20501171l);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        LiveBaseFragment liveBaseFragment2 = this.currentFragment;
        int i = C20507171r.LIZ[c20501171l.LIZ.ordinal()];
        if (i == 1) {
            liveBaseFragment = (LiveBaseFragment) this.distributeFragment$delegate.getValue();
        } else {
            if (i != 2) {
                liveBaseFragment = null;
                this.currentFragment = liveBaseFragment;
            }
            liveBaseFragment = (LiveBaseFragment) this.qaFragment$delegate.getValue();
        }
        if (liveBaseFragment != null && !Intrinsics.LJI(liveBaseFragment2, liveBaseFragment)) {
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LJIJJLI(2130837829, 2130837834);
            if (liveBaseFragment2 != null) {
                r2.LJIILLIIL(liveBaseFragment2);
            }
            if (liveBaseFragment.isAdded()) {
                r2.LJJII(liveBaseFragment);
            } else {
                r2.LIZIZ(2131374135, liveBaseFragment);
            }
            r2.LJIIJJI();
        }
        this.currentFragment = liveBaseFragment;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{LinkMicScope.class});
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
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
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(LinkMicScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean onBackPressed() {
        06Q7.LIZIZ(this.logTag, "onBackPressed");
        LiveBaseFragment liveBaseFragment = this.currentFragment;
        return liveBaseFragment != null && ((BaseFragment) liveBaseFragment).mStatusViewValid && liveBaseFragment.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        String string;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onCreate(bundle);
        Bundle arguments = getArguments();
        String str = "";
        if (arguments != null && (string = arguments.getString("request_page", "")) != null) {
            str = string;
        }
        if (str.length() == 0) {
            10Sx.LJIILIIL("request_page is null please check!");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLJI = 01Gb.LJI(01Gb.LIZ, 2131569088, viewGroup, false, (Context) null, false, 60);
        try {
            ViewTreeLifecycleOwner.set(viewLJI, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLJI, this);
            viewLJI.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLJI;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLJI;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        try {
            if (((BaseFragment) this).mStatusViewValid) {
                MultiGuestConnectDistributeFragment multiGuestConnectDistributeFragment = (MultiGuestConnectDistributeFragment) this.distributeFragment$delegate.getValue();
                this.currentFragment = multiGuestConnectDistributeFragment;
                00H0 r2 = getChildFragmentManager().LJIIJ();
                r2.LJIJI(2131374135, multiGuestConnectDistributeFragment, (String) null);
                r2.LJIIJJI();
            }
        } catch (Exception e) {
            String str = this.logTag;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showDistributePage e = ");
            sbLIZ.append(e.getMessage());
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        }
        String str2 = this.logTag;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("observeVM = ");
        sbLIZ2.append(MY().hashCode());
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
        DistributeStatusViewModel distributeStatusViewModelMY = MY();
        C20503171n c20503171n = new 02zt() { // from class: X.171n
            public final Object get(Object obj) {
                return ((C20509171t) obj).LLJJJ;
            }
        };
        06D5 r7 = new 06D5();
        r7.LIZ = true;
        06Kz.LJIIIZ(this, distributeStatusViewModelMY, c20503171n, r7, new AwS582S0100000_30_I1(this, 60), 4);
        DistributeStatusViewModel distributeStatusViewModelMY2 = MY();
        C20505171p c20505171p = new 02zt() { // from class: X.171p
            public final Object get(Object obj) {
                return ((C20509171t) obj).LLJJJIL;
            }
        };
        06D5 r72 = new 06D5();
        r72.LIZ = true;
        06Kz.LJIIIZ(this, distributeStatusViewModelMY2, c20505171p, r72, new AwS582S0100000_30_I1(this, 61), 4);
        DistributeStatusViewModel distributeStatusViewModelMY3 = MY();
        C20504171o c20504171o = new 02zt() { // from class: X.171o
            public final Object get(Object obj) {
                return ((C20509171t) obj).LL;
            }
        };
        06D5 r73 = new 06D5();
        r73.LIZ = true;
        06Kz.LJIIIZ(this, distributeStatusViewModelMY3, c20504171o, r73, new AwS582S0100000_30_I1(this, 62), 4);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
    }

    @Override // X.AnonymousClass1728
    public final void x5(Function0<Unit> function0) {
        String str = this.logTag;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCloseAction close = ");
        sbLIZ.append(function0.hashCode());
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        this.closeAction = function0;
    }
}
