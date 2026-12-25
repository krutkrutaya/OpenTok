package com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.035H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03gQ;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Ch;
import X.05PE;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.153M;
import X.153O;
import X.C1542912dv;
import X.C1543012dw;
import X.C1550512f9;
import X.C1552812fW;
import X.C1574612j2;
import X.InterfaceC1550612fA;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IdPowerCell extends PowerCell<C1542912dv> implements 04WW {
    public 035H LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public 06Cv LLJJJ;
    public C1542912dv LLJJJIL;
    public InterfaceC1550612fA<? extends C1552812fW> LLJJJJ;
    public final 07UB LL = new 07UB(02zz.LIZ(MixStudioIdDropdownViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(636));

    public static 00DJ g6(boolean z) {
        00DJ r3 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(44)), 05Bb.LIZJ(04BV.LIZIZ(44)));
        r3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        r3.startToStart = 0;
        if (!z) {
            r3.topToTop = 0;
            ((ViewGroup.MarginLayoutParams) r3).topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            return r3;
        }
        r3.topToTop = 0;
        r3.bottomToBottom = 0;
        r3.verticalBias = 0.5f;
        return r3;
    }

    public static void h6(035H r10) {
        View viewFindViewById;
        ConstraintLayout constraintLayoutFindViewById = r10.findViewById(2131367106);
        if (constraintLayoutFindViewById == null || (viewFindViewById = constraintLayoutFindViewById.findViewById(2131398242)) == null) {
            return;
        }
        05Ch.LJIIIZ(viewFindViewById, (Integer) null, 0, (Integer) null, 0, false, 21);
        00DY r2 = new 00DY();
        r2.LJII(constraintLayoutFindViewById);
        r2.LJIIIIZZ(viewFindViewById.getId(), 3, 0, 3);
        r2.LJIIIIZZ(viewFindViewById.getId(), 4, 0, 4);
        r2.LJJIIJZLJL(0.5f, viewFindViewById.getId());
        r2.LIZIZ(constraintLayoutFindViewById);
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

    public final void i6(Set<? extends 05PE<Integer, String, ? extends 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>>>> set) {
        InterfaceC1550612fA<? extends C1552812fW> interfaceC1550612fA;
        035H r4;
        153O r5;
        C1542912dv c1542912dv = this.LLJJJIL;
        if (c1542912dv == null || (interfaceC1550612fA = this.LLJJJJ) == null || (r4 = this.LLJJIJI) == null) {
            return;
        }
        153O accessory = r4.getAccessory();
        if (!(accessory instanceof 153M) || (r5 = accessory) == null) {
            return;
        }
        r5.LJIILJJIL(set.contains(new 05PE(Integer.valueOf(c1542912dv.LL), c1542912dv.LLJJIJI, c1542912dv.LLJJIJIIJIL)));
        r4.setCellEnabled((set.size() == 2 && r5.LJIILIIL()) || set.size() < 2 || (interfaceC1550612fA instanceof C1550512f9));
    }

    public final void onBindItemView(07QX r10) {
        C1542912dv c1542912dv = (C1542912dv) r10;
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        06Cv r02 = this.LLJJJ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJJIL = c1542912dv;
        this.LLJJJJ = (InterfaceC1550612fA) c1542912dv.LLJJIJIIJIL.getValue();
        this.LLJJJ = 06Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(), new 02zt() { // from class: X.12dz
            public final Object get(Object obj) {
                return ((C1544112e7) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 293), 6);
        this.LLJJIJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1543012dw(c1542912dv, this, null), 3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        035H r3 = new 035H(viewGroup.getContext(), (AttributeSet) null, 6);
        this.LLJJIJIIJIL = r3.findViewById(2131396873);
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.a7(r3, marginLayoutParams);
        r3.setGravity(16);
        r3.setClipChildren(false);
        r3.setClipToPadding(false);
        this.LLJJIJI = r3;
        return r3;
    }

    public final void onDestroy() {
        super.onDestroy();
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        06Cv r02 = this.LLJJJ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
