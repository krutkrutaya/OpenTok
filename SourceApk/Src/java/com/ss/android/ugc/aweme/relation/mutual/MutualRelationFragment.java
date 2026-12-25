package com.ss.android.ugc.aweme.relation.mutual;

import X.00fM;
import X.02LM;
import X.02nn;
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
import X.039j;
import X.03M1;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04WW;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05hh;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Km;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07u6;
import X.08b6;
import X.08xU;
import X.09FF;
import X.09OJ;
import X.09OV;
import X.09SB;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0ORm;
import X.0Roa;
import X.12j2;
import X.AbstractC06100U0i;
import X.AbstractC06110U0j;
import X.C00690Tfn;
import X.C0TfT;
import X.C0Tg3;
import X.C0TgT;
import X.C0TgU;
import X.C0U0Z;
import X.C0U32;
import X.C0VI5;
import X.C126130ecf;
import X.C126450edB;
import X.C30927198r;
import Y.AObserverS185S0100000_18_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MutualRelationFragment extends BaseFragment implements 04WW {
    public static final 0ORm LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISHELIOSoiZyImPDAtJWEePTE5KCMBLSktPSY8JgM+KCg+LSs4";
    public 05hh LLJJJJ;
    public 032S LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public C0TgU LLJL;
    public boolean LLJLIL;

    static {
        02zt r4 = new 02zt(MutualRelationFragment.class, "mutualRelationViewModel", "getMutualRelationViewModel()Lcom/ss/android/ugc/aweme/relation/mutual/MutualRelationViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
        LLJLILLLLZIIL = new 0ORm();
    }

    public MutualRelationFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 057R.LIZ;
        039j r2 = 02zz.LIZ(MutualRelationViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJLIIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 361));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 360));
        this.LLJLIL = true;
    }

    public final C126130ecf RY() {
        return (C126130ecf) this.LLJJL.getValue();
    }

    public final MutualRelationViewModel SY() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return (MutualRelationViewModel) assemVMLazy.LIZ();
    }

    public final 032S VY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131387395) : null;
            this.LLJJJJJIL = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final 05hh XY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393931) : null;
            this.LLJJJJ = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final void ZY() {
        ArrayList<String> stringArrayList;
        ArrayList<String> stringArrayList2;
        Bundle arguments = getArguments();
        if (arguments != null) {
            stringArrayList2 = arguments.getStringArrayList("mutual_relation_user_list");
            stringArrayList = arguments.getStringArrayList("mutual_relation_sec_user_list");
        } else {
            stringArrayList = null;
            stringArrayList2 = null;
        }
        SY().setState(AFwS193S0000000_18_I1.get$arr$(290));
        if (stringArrayList2 != null && stringArrayList != null) {
            MutualRelationViewModel mutualRelationViewModelSY = SY();
            mutualRelationViewModelSY.setState(new AwS359S0200000_18_I1((ArrayList) stringArrayList2, stringArrayList, (ArrayList<String>) 36));
            040A.LIZLLL(mutualRelationViewModelSY.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C126450edB(mutualRelationViewModelSY, stringArrayList2, stringArrayList, null), 2);
        }
        C0TgU c0TgU = this.LLJL;
        ((C0U32) (c0TgU != null ? c0TgU : null)).Km(false);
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

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562075, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJLIL) {
            this.LLJLIL = false;
            int i = 03Sb.LIZ;
            ZY();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        09OJ layout;
        super.onViewCreated(view, bundle);
        VY().LIZLLL((09FF) this.LLJJLIIIJLLLLLLLZ.getValue());
        VY().LIZLLL(RY());
        C0TfT c0TfT = new C0TfT(null, this, C0U0Z.LIZ(this, null), 1);
        new AwS539S0100000_18_I1(this, C30927198r.LLLIIIIL).invoke(c0TfT.LJI);
        new AwS539S0100000_18_I1(this, 601).invoke(c0TfT.LJFF);
        AFwS188S0000000_15_I1.get$arr$(50).invoke(c0TfT.LIZLLL);
        c0TfT.LIZ(AFwS188S0000000_15_I1.get$arr$(51));
        IRelationUserCardInternalService.LIZ.getClass();
        IRelationUserCardInternalService iRelationUserCardInternalServiceLIZ = 09SB.LIZ();
        C00690Tfn c00690Tfn = c0TfT.LJ;
        if (c00690Tfn.LIZLLL == -1) {
            int i = c0TfT.LJI.LIZJ - 10;
            if (i < 5) {
                i = 5;
            }
            c00690Tfn.LIZLLL = i;
        }
        039j r1 = 02zz.LIZ(C0TgU.class);
        if (!Intrinsics.LJI(r1, 02zz.LIZ(09OV.class)) && !Intrinsics.LJI(r1, 02zz.LIZ(C0Tg3.class)) && (Intrinsics.LJI(r1, 02zz.LIZ(C0TgU.class)) || Intrinsics.LJI(r1, 02zz.LIZ(AbstractC06110U0j.class)))) {
            0Roa r12 = c0TfT.LJI;
            if (r12.LJIILJJIL == null) {
                r12.LJIILJJIL = Boolean.TRUE;
            }
        }
        C0TgT c0TgT = new C0TgT(c0TfT.LIZ, c0TfT.LIZIZ, c0TfT.LIZJ, c0TfT.LIZLLL, c0TfT.LJ, c0TfT.LJFF, c0TfT.LJI, null, c0TfT.LJII);
        039j r4 = 02zz.LIZ(C0TgU.class);
        if (Intrinsics.LJI(r4, 02zz.LIZ(09OV.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(c0TgT, 1).getLayout();
        } else if (Intrinsics.LJI(r4, 02zz.LIZ(C0Tg3.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(c0TgT, 0).getLayout();
        } else if (Intrinsics.LJI(r4, 02zz.LIZ(C0TgU.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZ(c0TgT);
        } else if (Intrinsics.LJI(r4, 02zz.LIZ(AbstractC06110U0j.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LJ(c0TgT);
        } else if (Intrinsics.LJI(r4, 02zz.LIZ(AbstractC06100U0i.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZIZ(c0TgT);
        } else {
            if (!Intrinsics.LJI(r4, 02zz.LIZ(C0VI5.class))) {
                "type is error!".toString();
                throw new IllegalStateException("type is error!");
            }
            layout = iRelationUserCardInternalServiceLIZ.LIZJ(c0TgT);
        }
        if (layout == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardChunk");
        }
        C0TgU c0TgU = (C0TgU) layout;
        this.LLJL = c0TgU;
        ((C0U32) c0TgU).LJIIIZ(null);
        C0TgU c0TgU2 = this.LLJL;
        if (c0TgU2 == null) {
            c0TgU2 = null;
        }
        ((C0U32) c0TgU2).Fm(new 08xU() { // from class: X.0edG
            public final void LJLLLLLL(RecyclerView recyclerView, int i2) {
            }

            public final void s51(09Qx r42) {
                this.LL.SY().setState(new AwS539S0100000_18_I1(r42, 238));
            }

            public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
            }
        });
        032S r2 = VY();
        C0TgU c0TgU3 = this.LLJL;
        r2.LIZLLL(c0TgU3 != null ? c0TgU3 : null);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.0edD
            public final Object get(Object obj) {
                return ((C126420ed8) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZLLL(), new AwS570S0100000_18_I1(this, 286), 4);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.0ecE
            public final Object get(Object obj) {
                return ((C126420ed8) obj).LL;
            }
        }, 06L2.LIZLLL(), new AwS570S0100000_18_I1(this, 88), 4);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.0edC
            public final Object get(Object obj) {
                return ((C126420ed8) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 89), 6);
        SY().Ka3(this);
        06Kz.LJIIIZ(this, SY(), new 02zt() { // from class: X.0ecA
            public final Object get(Object obj) {
                return ((C126420ed8) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 285), 6);
        05hh r13 = XY();
        if (r13 != null) {
            r13.setLayoutVariant(0);
        }
        if (07u6.LIZIZ.LJ()) {
            06Km.LIZJ.LIZIZ().LIZ().subscribe(this, new AObserverS185S0100000_18_I1(this, 42));
        }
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
