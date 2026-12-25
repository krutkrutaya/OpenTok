package X;

import X.06Kn;
import Y.AObjectS170S0300000_24_I1;
import Y.AObjectS172S0300000_37_I1;
import Y.AObjectS177S0100000_40_I1;
import Y.AObjectS256S0200000_16_I1;
import Y.AObjectS269S0200000_36_I1;
import Y.AObjectS287S0100000_24_I1;
import Y.AObjectS291S0100000_30_I1;
import Y.AObjectS296S0100000_36_I1;
import Y.AObjectS298S0100000_38_I1;
import Y.AObjectS300S0100000_40_I1;
import Y.AObjectS34S0500000_24_I1;
import Y.AObjectS499S0100000_36_I1;
import Y.AObjectS82S0400000_24_I1;
import Y.AObjectS99S0000000_38_I1;
import Y.ARunnableS89S0100000_40_I1;
import Y.AgS198S0200000_40_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.internal.FlowLifecycleAwareCollector;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C322461SMy<S extends 06Kn> implements 06K2<S> {
    public final 03MC LIZ;
    public 033M LIZIZ;
    public S LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AObjectS177S0100000_40_I1(this, 51));
    public final 03SV LJ = 03SW.LIZ(03LV.LIZ());

    public C322461SMy(03MC r3) {
        this.LIZ = r3;
    }

    public final void LIZ(Function1<? super S, ? extends S> function1) {
        C322471SMz<S> c322471SMzLJIJ = LJIJ();
        C1SN0<S> c1sn0 = c322471SMzLJIJ.LJFF;
        synchronized (c1sn0.LIZ) {
            c1sn0.LIZJ.addLast(function1);
        }
        c322471SMzLJIJ.LJ.LJIILJJIL(Unit.LIZ);
    }

    public final 1Kcw LIZIZ(03gM r15, LifecycleOwner lifecycleOwner, boolean z, 08Wu r18, 03MC r19, Function1 function1, Function1 function12) {
        if (lifecycleOwner == null) {
            return new 1Kcw(040A.LIZLLL(this.LJ, r19, (040F) null, new 0Z6B(r15, function1, function12, (03z4) null), 2));
        }
        FlowLifecycleAwareCollector flowLifecycleAwareCollector = new FlowLifecycleAwareCollector(lifecycleOwner, !z, r18, function12, function1, LJIIZILJ(), new C310981Reu(this), new C311781Rhw(this), new AObjectS256S0200000_16_I1(this, r19, 1));
        040a r4 = 040A.LIZLLL(this.LJ, r19, (040F) null, new 0wdo(r15, function1, flowLifecycleAwareCollector, (03z4) null), 2);
        flowLifecycleAwareCollector.LLJLLIL = r4;
        if (r18 != null) {
            r18.LIZJ(flowLifecycleAwareCollector.LLJLLL);
        }
        r4.LIZLLL(new AObjectS300S0100000_40_I1(flowLifecycleAwareCollector, 7));
        if (06MN.LIZ()) {
            flowLifecycleAwareCollector.LIZLLL();
        } else {
            00fM.LJJLJ(06MN.LIZ, new ARunnableS89S0100000_40_I1(flowLifecycleAwareCollector, 196));
        }
        return new 1Kcw(r4);
    }

    public final void LIZJ() {
        03SW.LIZJ(this.LJ, (CancellationException) null);
        C322471SMz<S> c322471SMzLJIJ = LJIJ();
        c322471SMzLJIJ.LJ.LJIJJLI((Throwable) null);
        03SW.LIZJ(c322471SMzLJIJ.LJI, (CancellationException) null);
    }

    public final <A, B> 06Cv LIZLLL(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r10, 02zr<S, ? extends B> r11, 06D5<08b6<A, B>> r12, 04r0 r13, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function2<? super A, ? super B, Unit> function2) {
        return LJIJJ(lifecycleOwner, r12, new AObjectS269S0200000_36_I1(r10, r11, 1), function1, r13, function0, new AObjectS291S0100000_30_I1(function2, 6));
    }

    public final void LJ(boolean z) {
    }

    public final void LJFF(033M r1) {
        this.LIZIZ = r1;
    }

    public final 06Cv LJI(LifecycleOwner lifecycleOwner, 02zr r10, 06D5 r11, 06LV r12, Function0 function0, Function1 function1, Function0 function02, Function1 function12) {
        return LJIJJ(lifecycleOwner, r11, new AObjectS296S0100000_36_I1(r10, 14), null, r12, function0, new AObjectS172S0300000_37_I1(function02, function1, function12, 1));
    }

    public final void LJII(S s) {
        this.LIZJ = s;
    }

    public final <A, B, C> 06Cv LJIIIIZZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r10, 02zr<S, ? extends B> r11, 02zr<S, ? extends C> r12, 06D5<09iV<A, B, C>> r13, 04r0 r14, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Y<? super A, ? super B, ? super C, Unit> r17) {
        return LJIJJ(lifecycleOwner, r13, new AObjectS170S0300000_24_I1(r10, r11, r12, 11), function1, r14, function0, new AObjectS287S0100000_24_I1(r17, 107));
    }

    public final <A, B, C, D> 06Cv LJIIIZ(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r11, 02zr<S, ? extends B> r12, 02zr<S, ? extends C> r13, 02zr<S, ? extends D> r14, 06D5<0Aln<A, B, C, D>> r15, 04r0 r16, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 038Z<? super A, ? super B, ? super C, ? super D, Unit> r19) {
        return LJIJJ(lifecycleOwner, r15, new AObjectS82S0400000_24_I1(r11, r12, r13, r14, 6), function1, r16, function0, new AObjectS287S0100000_24_I1(r19, 109));
    }

    public final void LJIIJ(Function1<? super S, Unit> function1) {
        C322471SMz<S> c322471SMzLJIJ = LJIJ();
        C1SN0<S> c1sn0 = c322471SMzLJIJ.LJFF;
        synchronized (c1sn0.LIZ) {
            c1sn0.LIZIZ.addLast(function1);
        }
        c322471SMzLJIJ.LJ.LJIILJJIL(Unit.LIZ);
    }

    public final <A, B, C, D, E> 06Cv LJIIJJI(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r12, 02zr<S, ? extends B> r13, 02zr<S, ? extends C> r14, 02zr<S, ? extends D> r15, 02zr<S, ? extends E> r16, 06D5<12j2<A, B, C, D, E>> r17, 04r0 r18, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, 039F<? super A, ? super B, ? super C, ? super D, ? super E, Unit> r21) {
        return LJIJJ(lifecycleOwner, r17, new AObjectS34S0500000_24_I1(r12, r13, r14, r15, r16, 2), function1, r18, function0, new AObjectS287S0100000_24_I1(r21, 108));
    }

    public final 06Cv LJIIL(LifecycleOwner lifecycleOwner, 06D5<S> r13, Function1<? super Throwable, Unit> function1, 04r0 r15, Function0<Boolean> function0, Function1<? super S, Unit> function12) {
        Function1<? super Throwable, Unit> function1LJIILL = function1;
        08Hj r1 = 07jk.LJIILLIIL(new AObjectS499S0100000_36_I1(r13, 7), LJIJ().LIZLLL);
        08Hj r4 = r13.LIZ ? new 08Hj(r1) : r1;
        boolean z = r13.LIZJ;
        08Wu r7 = r13.LJI;
        03MN r0 = 03M1.LIZ;
        03Ow r8 = 03Nw.LIZ.LLJ();
        if (function1LJIILL == null) {
            function1LJIILL = LJIILL();
        }
        return LIZIZ(r4, lifecycleOwner, z, r7, r8, function1LJIILL, function12);
    }

    public final <A> 06Cv LJIILIIL(LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r10, 06D5<06N4<A>> r11, 04r0 r12, Function0<Boolean> function0, Function1<? super Throwable, Unit> function1, Function1<? super A, Unit> function12) {
        return LJIJJ(lifecycleOwner, r11, new AObjectS296S0100000_36_I1(r10, 15), function1, r12, function0, new AObjectS296S0100000_36_I1(function12, 13));
    }

    public final void LJIILJJIL(Function1<? super S, ? extends S> function1) {
        Object value;
        Object objInvoke;
        C322471SMz<S> c322471SMzLJIJ = LJIJ();
        03gj r2 = c322471SMzLJIJ.LIZ;
        do {
            value = r2.getValue();
            objInvoke = function1.invoke(value);
        } while (!r2.compareAndSet(value, objInvoke));
        c322471SMzLJIJ.LIZJ.LIZJ(objInvoke);
    }

    public Function1<Throwable, Unit> LJIILL() {
        return new AObjectS99S0000000_38_I1(3);
    }

    public void LJIILLIIL(Lifecycle.Event event, LifecycleOwner lifecycleOwner, Function0 function0) {
        function0.invoke();
    }

    public boolean LJIIZILJ() {
        return false;
    }

    public final C322471SMz<S> LJIJ() {
        return (C322471SMz) this.LIZLLL.getValue();
    }

    public boolean LJIJI(LifecycleOwner lifecycleOwner) {
        return lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED;
    }

    public final 1Kcw LJIJJ(LifecycleOwner lifecycleOwner, 06D5 r15, final Function1 function1, Function1 function12, 04r0 r18, Function0 function0, Function1 function13) {
        03MC r10;
        Function1 aObjectS298S0100000_38_I1 = function13;
        Function1 function1LJIILL = function12;
        final C0GLU c0gluLJI = 07jk.LJI(new 0wdr(LJIJ().LIZLLL, function0, r18, (03z4) null));
        08Hj r1 = 07jk.LJIILLIIL(new AObjectS499S0100000_36_I1(r15, 8), new 03gM<Object>() { // from class: X.1SN1
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = c0gluLJI.collect(new AgS198S0200000_40_I1(r5, function1, 6), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        });
        08Hj r6 = r15.LIZ ? new 08Hj(r1) : r1;
        if (r15.LJFF) {
            r10 = this.LIZ;
        } else {
            03MN r0 = 03M1.LIZ;
            r10 = 03Nw.LIZ.LLJ();
        }
        if (!r15.LJFF) {
            aObjectS298S0100000_38_I1 = new AObjectS298S0100000_38_I1(aObjectS298S0100000_38_I1, 3);
        }
        boolean z = r15.LIZJ;
        08Wu r9 = r15.LJI;
        if (function1LJIILL == null) {
            function1LJIILL = LJIILL();
        }
        return LIZIZ(r6, lifecycleOwner, z, r9, r10, function1LJIILL, aObjectS298S0100000_38_I1);
    }

    public final S getState() {
        return (S) LJIJ().LIZ.getValue();
    }

    public final 03gQ<S> getStateFlow() {
        return LJIJ().LIZIZ;
    }
}
