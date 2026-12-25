package com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist;

import X.00fM;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0311;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.12j2;
import X.C158750foB;
import X.C160670frH;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.provider.impl.GScope;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseDescVAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS600S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CourseDescCell extends PowerCell<C160670frH> implements 04WW, IPcsCourseDescVAbility {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public C158750foB LLJJIJI;
    public 0311 LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public ViewGroup LLJJJ;

    public final PcsCourseManageVM g6() {
        return (PcsCourseManageVM) this.LL.getValue();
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

    public final C158750foB h6() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final void onBindItemView(07QX r11) {
        super.onBindItemView(r11);
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 90), ((RecyclerView.ViewHolder) this).itemView);
        PcsCourseManageVM pcsCourseManageVMG6 = g6();
        selectSubscribe(pcsCourseManageVMG6, new 02zt() { // from class: X.0fqN
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0foG
            public final Object get(Object obj) {
                return ((C160270fqd) obj).LLJJJJLIIL;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsCourseManageVMG6).usedInReusedScene), null, new AwS600S0100000_18_I1(this, 27));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131563538, false, 4, (Object) null);
    }

    public final void onDestroy() {
        super.onDestroy();
        03cw r2 = g6().LLJJJJ;
        if (r2 != null) {
            04nN.LJIIJJI(r2, IPcsCourseDescVAbility.class, (String) null);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        03cw r2 = g6().LLJJJJ;
        if (r2 != null) {
            04nN.LJII(r2, this, IPcsCourseDescVAbility.class, (String) null, (LifecycleOwner) null);
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJIIJIL = view != null ? (0311) view.findViewById(2131370084) : null;
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJIL = view2 != null ? (TuxTextView) view2.findViewById(2131370121) : null;
        View view3 = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJJ = view3 != null ? (ViewGroup) view3.findViewById(2131370126) : null;
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseDescVAbility
    public final String qH1() {
        0311 r3 = this.LLJJIJIIJIL;
        return String.valueOf(r3 != null ? 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qIkxlfvPpcVJhc4kpQRn4D3SoqdY6a+dq6OOcbMknbCjwyuYMybcJV6kIXz/kj0dDI2NGDRpADbGYBKO0ipFYoeCOfqAheqrIEXJmO/gy/g==", (String[]) null)) : null);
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
