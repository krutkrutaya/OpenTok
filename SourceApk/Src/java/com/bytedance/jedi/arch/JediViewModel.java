package com.bytedance.jedi.arch;

import X.02xm;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zr;
import X.038Y;
import X.038Z;
import X.039F;
import X.03Bu;
import X.03D3;
import X.03wu;
import X.03zJ;
import X.06cg;
import X.06pK;
import X.06rN;
import X.0GOJ;
import X.0Kic;
import X.0Kid;
import X.0Kie;
import X.0Kig;
import X.0Kih;
import X.0Kin;
import X.0Kir;
import X.0Kiu;
import X.0Kiw;
import X.0Kix;
import X.0KjI;
import X.0KjK;
import X.0KjO;
import X.0LM3;
import X.0LOH;
import X.0LOI;
import X.0LOJ;
import X.0LOK;
import X.0LOL;
import X.0LOM;
import X.0LOR;
import X.0LOS;
import X.0VjV;
import X.0xJm;
import X.1M6L;
import X.1M6h;
import X.1M6m;
import X.1SQP;
import X.1Skj;
import X.1Skn;
import X.C0FCM;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.bytedance.jedi.arch.internal.LifecycleAwareObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class JediViewModel<S extends 0Kig> extends ViewModel {
    public S LLJJIJI;
    public final 02zH LL = 02zF.LIZJ(new 0Kic(this));
    public final 03zJ LLJJIJIIJIL = new 03zJ();
    public final 0Kid LLJJIJIL = new 0Kie();

    public static 03Bu La3(JediViewModel jediViewModel, 02zr r7, C0FCM c0fcm, Function1 function1, Function0 function0, Function1 function12, int i, Object obj) {
        Function0 function02 = function0;
        Function1 function13 = function1;
        C0FCM c0fcm2 = c0fcm;
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: asyncSubscribe");
        }
        if ((i & 2) != 0) {
            c0fcm2 = new C0FCM();
        }
        if ((i & 4) != 0) {
            function13 = null;
        }
        if ((i & 8) != 0) {
            function02 = null;
        }
        return jediViewModel.Ka3(r7, c0fcm2, function13, function02, (i & 16) == 0 ? function12 : null);
    }

    public static final Unit Pa3() {
        return Unit.LIZ;
    }

    public static final 0Kih Qa3(Function1 function1, Object obj) {
        return (0Kih) function1.invoke(obj);
    }

    public static final 0Kih Ra3(Function1 function1, Object obj) {
        return (0Kih) function1.invoke(obj);
    }

    public static final void Sa3(Function1 function1, Object obj) {
        function1.invoke(obj);
    }

    public static /* synthetic */ void Va3() {
    }

    private final 0Kiw<S> Wa3() {
        return (0Kiw) this.LL.getValue();
    }

    public static /* synthetic */ Unit Za3() {
        02xm.LIZ("JediViewModel@fda9.execute$1L");
        Unit unitPa3 = Pa3();
        02xm.LIZIZ("JediViewModel@fda9.execute$1L");
        return unitPa3;
    }

    public static /* synthetic */ void cb3(Function1 function1, Object obj) {
        02xm.LIZ("JediViewModel@fda9.execute$2L");
        Sa3(function1, obj);
        02xm.LIZIZ("JediViewModel@fda9.execute$2L");
    }

    public static /* synthetic */ void db3(Function1 function1, Object obj) {
        02xm.LIZ("JediViewModel@fda9.lifecycleAwareSubscribe$arch_release$1L");
        gb3(function1, obj);
        02xm.LIZIZ("JediViewModel@fda9.lifecycleAwareSubscribe$arch_release$1L");
    }

    public static 03Bu fb3(JediViewModel jediViewModel, 03D3 r2, LifecycleOwner lifecycleOwner, boolean z, boolean z2, 03wu r6, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: lifecycleAwareSubscribe");
        }
        if ((i & 16) != 0) {
            r6 = 0Kin.LIZIZ;
        }
        return jediViewModel.eb3(r2, lifecycleOwner, z, z2, r6, function1);
    }

    public static final void gb3(Function1 function1, Object obj) {
        function1.invoke(obj);
    }

    public static 03Bu mb3(JediViewModel jediViewModel, 02zr r2, C0FCM c0fcm, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: selectSubscribe");
        }
        if ((i & 2) != 0) {
            c0fcm = new C0FCM();
        }
        return jediViewModel.hb3(r2, c0fcm, function1);
    }

    public static 03Bu nb3(JediViewModel jediViewModel, 02zr r2, 02zr r3, C0FCM c0fcm, Function2 function2, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: selectSubscribe");
        }
        if ((i & 4) != 0) {
            c0fcm = new C0FCM();
        }
        return jediViewModel.ib3(r2, r3, c0fcm, function2);
    }

    public static 03Bu ob3(JediViewModel jediViewModel, 02zr r2, 02zr r3, 02zr r4, C0FCM c0fcm, 038Y r6, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: selectSubscribe");
        }
        if ((i & 8) != 0) {
            c0fcm = new C0FCM();
        }
        return jediViewModel.jb3(r2, r3, r4, c0fcm, r6);
    }

    public static 03Bu pb3(JediViewModel jediViewModel, 02zr r2, 02zr r3, 02zr r4, 02zr r5, C0FCM c0fcm, 038Z r7, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: selectSubscribe");
        }
        if ((i & 16) != 0) {
            c0fcm = new C0FCM();
        }
        return jediViewModel.kb3(r2, r3, r4, r5, c0fcm, r7);
    }

    public static 03Bu qb3(JediViewModel jediViewModel, 02zr r2, 02zr r3, 02zr r4, 02zr r5, 02zr r6, C0FCM c0fcm, 039F r8, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: selectSubscribe");
        }
        if ((i & 32) != 0) {
            c0fcm = new C0FCM();
        }
        return jediViewModel.lb3(r2, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 03Bu ub3(JediViewModel jediViewModel, C0FCM c0fcm, Function1 function1, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: subscribe");
        }
        if ((i & 1) != 0) {
            c0fcm = new C0FCM();
        }
        return jediViewModel.tb3(c0fcm, function1);
    }

    public final <T> 03Bu Ka3(02zr<S, ? extends 0Kih<? extends T>> r11, C0FCM<0KjO<0Kih<T>>> c0fcm, Function1<? super Throwable, Unit> function1, Function0<Unit> function0, Function1<? super T, Unit> function12) {
        06cg r1 = Xa3().LJJJLZIJ(new 0KjI(new 1M6m(r11))).LJJIIJZLJL(c0fcm.LIZIZ);
        return eb3(c0fcm.LIZ ? new 06cg(r1) : r1, null, c0fcm.LIZLLL, false, c0fcm.LJ, new 1M6h(function0, function1, function12));
    }

    public final <PROP, MW extends 0GOJ<S, PROP>> void Ma3(MW mw) {
        ((0GOJ) mw).LL = this.LLJJIJIIJIL;
        ((0GOJ) mw).LLJJIJI = this;
    }

    public final 0Kiu<S> Na3() {
        S s = this.LLJJIJI;
        if (s != null) {
            return (0Kiu) 0Kix.LIZ.invoke(this, s);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cannot visit store before ViewModel(");
        sbLIZ.append(getClass());
        sbLIZ.append(") is initialized");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public abstract S Oa3();

    public final 0Kid Ta3() {
        return this.LLJJIJIL;
    }

    public final S Ua3() {
        return (S) Wa3().getState();
    }

    public final 03D3<S> Xa3() {
        return Wa3().LIZIZ();
    }

    public final void Ya3(Function1<? super S, ? extends S> function1) {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = (S) function1.invoke(Oa3());
            onStart();
        }
    }

    public final 03Bu disposeOnClear(03Bu r2) {
        this.LLJJIJIIJIL.LIZ(r2);
        return r2;
    }

    public final <T> 03Bu eb3(03D3<T> r3, LifecycleOwner lifecycleOwner, boolean z, boolean z2, 03wu r7, Function1<? super T, Unit> function1) {
        if (lifecycleOwner == null) {
            if (r7 != null) {
                r3 = r3.LJJLIIIJ(r7);
            }
            03Bu r0 = r3.LJL(new 0KjK(function1));
            disposeOnClear(r0);
            return r0;
        }
        if (r7 != null) {
            r3 = r3.LJJLIIIJ(r7);
        }
        LifecycleAwareObserver lifecycleAwareObserver = new LifecycleAwareObserver(lifecycleOwner, !z, z2, function1);
        r3.LIZIZ(lifecycleAwareObserver);
        disposeOnClear(lifecycleAwareObserver);
        return lifecycleAwareObserver;
    }

    public final <T, V> 03Bu execute(03D3<T> r4, Function1<? super T, ? extends V> function1, Function2<? super S, ? super 0Kih<? extends V>, ? extends S> function2) {
        setState(new 0LOI(function2));
        03Bu r0 = r4.LJJJLZIJ(new 0LOK(new 0LOJ(function1))).LJJLIIIJL(new 0LOM(new 0LOL())).LJL(new 0LOS(new 0LOR(this, function2)));
        disposeOnClear(r0);
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> 03Bu execute(03D3<T> r2, Function2<? super S, ? super 0Kih<? extends T>, ? extends S> function2) {
        return execute((03D3) r2, (Function1) new 0LOH(), (Function2) function2);
    }

    public final <T, V> 03Bu execute(06pK<T> r2, Function1<? super T, ? extends V> function1, Function2<? super S, ? super 0Kih<? extends V>, ? extends S> function2) {
        return execute(r2.LJJJI(), function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> 03Bu execute(06pK<T> r3, Function2<? super S, ? super 0Kih<? extends T>, ? extends S> function2) {
        return execute((03D3) r3.LJJJI(), (Function1) new 1M6L(), (Function2) function2);
    }

    public final 03Bu execute(06rN r4, Function2<? super S, ? super 0Kih<Unit>, ? extends S> function2) {
        0VjV r2 = new 0VjV();
        r4.getClass();
        return execute((06pK) new 1SQP(r4, r2, (Object) null), (Function2) function2);
    }

    public final <A> 03Bu hb3(02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function1<? super A, Unit> function1) {
        return 0Kir.LIZIZ(this, (LifecycleOwner) null, r2, c0fcm, function1);
    }

    public final <A, B> 03Bu ib3(02zr<S, ? extends A> r7, 02zr<S, ? extends B> r8, C0FCM<1Skj<A, B>> c0fcm, Function2<? super A, ? super B, Unit> function2) {
        return 0Kir.LIZJ(this, (LifecycleOwner) null, r7, r8, c0fcm, function2);
    }

    public final <A, B, C> 03Bu jb3(02zr<S, ? extends A> r8, 02zr<S, ? extends B> r9, 02zr<S, ? extends C> r10, C0FCM<0xJm<A, B, C>> c0fcm, 038Y<? super A, ? super B, ? super C, Unit> r12) {
        return 0Kir.LIZLLL(this, (LifecycleOwner) null, r8, r9, r10, c0fcm, r12);
    }

    public final <A, B, C, D> 03Bu kb3(02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 02zr<S, ? extends C> r11, 02zr<S, ? extends D> r12, C0FCM<0LM3<A, B, C, D>> c0fcm, 038Z<? super A, ? super B, ? super C, ? super D, Unit> r14) {
        return 0Kir.LJ(this, (LifecycleOwner) null, r9, r10, r11, r12, c0fcm, r14);
    }

    public final <A, B, C, D, E> 03Bu lb3(02zr<S, ? extends A> r10, 02zr<S, ? extends B> r11, 02zr<S, ? extends C> r12, 02zr<S, ? extends D> r13, 02zr<S, ? extends E> r14, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 039F<? super A, ? super B, ? super C, ? super D, ? super E, Unit> r16) {
        return 0Kir.LJFF(this, (LifecycleOwner) null, r10, r11, r12, r13, r14, c0fcm, r16);
    }

    public void onCleared() {
        this.LLJJIJIIJIL.LJ();
    }

    public void onStart() {
    }

    public final void rb3(Function1<? super S, ? extends S> function1) {
        Wa3().LIZJ(function1);
    }

    public final void sb3(Function1<? super S, ? extends S> function1) {
        Wa3().LIZ(function1);
    }

    public final void setState(Function1<? super S, ? extends S> function1) {
        sb3(function1);
    }

    public final void setStateImmediate(Function1<? super S, ? extends S> function1) {
        rb3(function1);
    }

    public final 03Bu tb3(C0FCM<S> c0fcm, Function1<? super S, Unit> function1) {
        return 0Kir.LJI(this, (LifecycleOwner) null, c0fcm, function1);
    }

    public final void vb3(Function1<? super S, Unit> function1) {
        Wa3().LIZLLL(function1);
    }

    public final void withState(Function1<? super S, Unit> function1) {
        vb3(function1);
    }

    public final void withStateImmediate(Function1<? super S, Unit> function1) {
        function1.invoke(Ua3());
    }
}
