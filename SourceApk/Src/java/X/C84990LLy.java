package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0LLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84990LLy {
    public static <RECEIVER extends 0EWu, S extends InterfaceC68550Kig, T> 03Bu LIZ(0EWl<? extends RECEIVER> r3, JediViewModel<S> jediViewModel, 02zr<S, ? extends AbstractC68560Kih<? extends T>> r5, 0FCM<C68990KjO<AbstractC68560Kih<T>>> r6, Function2<? super RECEIVER, ? super Throwable, Unit> function2, Function1<? super RECEIVER, Unit> function1, Function2<? super RECEIVER, ? super T, Unit> function22) {
        0EWp receiverHolder = r3.getReceiverHolder();
        LifecycleOwner lifecycleOwner = r3.getLifecycleOwnerHolder().getLifecycleOwner();
        C68660Kir.LIZ(r3, r6);
        return C68660Kir.LIZIZ(jediViewModel, lifecycleOwner, r5, r6, new 0M3R(function1, function2, function22, receiverHolder));
    }

    public static void LIZIZ(0EWl r7, JediViewModel jediViewModel, 02zt r9, Function2 function2, Function1 function1, Function2 function22, int i) {
        Function1 function12 = function1;
        Function2 function23 = function2;
        0FCM r3 = (i & 2) != 0 ? new 0FCM() : null;
        if ((i & 4) != 0) {
            function23 = null;
        }
        if ((i & 8) != 0) {
            function12 = null;
        }
        r7.asyncSubscribe(jediViewModel, r9, r3, function23, function12, (i & 16) == 0 ? function22 : null);
    }

    public static <RECEIVER extends 0EWu, S extends InterfaceC68550Kig, A> 03Bu LIZJ(0EWl<? extends RECEIVER> r3, JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r5, 0FCM<C68990KjO<A>> r6, Function2<? super RECEIVER, ? super A, Unit> function2) {
        0EWp receiverHolder = r3.getReceiverHolder();
        LifecycleOwner lifecycleOwner = r3.getLifecycleOwnerHolder().getLifecycleOwner();
        C68660Kir.LIZ(r3, r6);
        return C68660Kir.LIZIZ(jediViewModel, lifecycleOwner, r5, r6, new C0LM6(receiverHolder, function2));
    }

    public static <RECEIVER extends 0EWu, S extends InterfaceC68550Kig, A, B> 03Bu LIZLLL(0EWl<? extends RECEIVER> r6, JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r8, 02zr<S, ? extends B> r9, 0FCM<C332511Skj<A, B>> r10, 038Y<? super RECEIVER, ? super A, ? super B, Unit> r11) {
        0EWp receiverHolder = r6.getReceiverHolder();
        LifecycleOwner lifecycleOwner = r6.getLifecycleOwnerHolder().getLifecycleOwner();
        C68660Kir.LIZ(r6, r10);
        return C68660Kir.LIZJ(jediViewModel, lifecycleOwner, r8, r9, r10, new 0mkR(receiverHolder, r11));
    }

    public static <RECEIVER extends 0EWu, S extends InterfaceC68550Kig, A, B, C> 03Bu LJ(0EWl<? extends RECEIVER> r7, JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 02zr<S, ? extends C> r11, 0FCM<0xJm<A, B, C>> r12, 038Z<? super RECEIVER, ? super A, ? super B, ? super C, Unit> r13) {
        0EWp receiverHolder = r7.getReceiverHolder();
        LifecycleOwner lifecycleOwner = r7.getLifecycleOwnerHolder().getLifecycleOwner();
        C68660Kir.LIZ(r7, r12);
        return C68660Kir.LIZLLL(jediViewModel, lifecycleOwner, r9, r10, r11, r12, new 0mkS(receiverHolder, r13));
    }

    public static <RECEIVER extends 0EWu, S extends InterfaceC68550Kig, A, B, C, D> 03Bu LJFF(0EWl<? extends RECEIVER> r8, JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r10, 02zr<S, ? extends B> r11, 02zr<S, ? extends C> r12, 02zr<S, ? extends D> r13, 0FCM<C0LM3<A, B, C, D>> r14, 039F<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, Unit> r15) {
        0EWp receiverHolder = r8.getReceiverHolder();
        LifecycleOwner lifecycleOwner = r8.getLifecycleOwnerHolder().getLifecycleOwner();
        C68660Kir.LIZ(r8, r14);
        return C68660Kir.LJ(jediViewModel, lifecycleOwner, r10, r11, r12, r13, r14, new C85000LLz(receiverHolder, r15));
    }

    public static <RECEIVER extends 0EWu, S extends InterfaceC68550Kig, A, B, C, D, E> 03Bu LJI(0EWl<? extends RECEIVER> r9, JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r11, 02zr<S, ? extends B> r12, 02zr<S, ? extends C> r13, 02zr<S, ? extends D> r14, 02zr<S, ? extends E> r15, 0FCM<C332551Skn<A, B, C, D, E>> r16, 038a<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r17) {
        0EWp receiverHolder = r9.getReceiverHolder();
        LifecycleOwner lifecycleOwner = r9.getLifecycleOwnerHolder().getLifecycleOwner();
        C68660Kir.LIZ(r9, r16);
        return C68660Kir.LJFF(jediViewModel, lifecycleOwner, r11, r12, r13, r14, r15, r16, new 0mkT(receiverHolder, r17));
    }

    public static 03Bu LJII(0EWl r1, JediViewModel jediViewModel, 02zr r3, Function2 function2) {
        return r1.selectSubscribe(jediViewModel, r3, new 0FCM(), function2);
    }

    public static void LJIIIIZZ(0EWl r8, JediViewModel jediViewModel, 02zt r10, 02zt r11, 02zt r12, 02zt r13, 039F r14) {
        r8.selectSubscribe(jediViewModel, r10, r11, r12, r13, new 0FCM(), r14);
    }

    public static void LJIIIZ(0EWl r6, JediViewModel jediViewModel, 02zt r8, 02zt r9, 038Y r10) {
        r6.selectSubscribe(jediViewModel, r8, r9, new 0FCM(), r10);
    }

    public static void LJIIJ(0EWl r9, JediViewModel jediViewModel, 02zt r11, 02zr r12, 02zt r13, 02zr r14, 02zt r15, 038a r16) {
        r9.selectSubscribe(jediViewModel, r11, r12, r13, r14, r15, new 0FCM(), r16);
    }

    public static void LJIIJJI(0EWl r7, JediViewModel jediViewModel, 02zr r9, 02zt r10, 02zt r11, 038Z r12) {
        r7.selectSubscribe(jediViewModel, r9, r10, r11, new 0FCM(), r12);
    }

    public static <RECEIVER extends 0EWu, S extends InterfaceC68550Kig> 03Bu LJIIL(0EWl<? extends RECEIVER> r3, JediViewModel<S> jediViewModel, 0FCM<S> r5, Function2<? super RECEIVER, ? super S, Unit> function2) {
        0EWp receiverHolder = r3.getReceiverHolder();
        LifecycleOwner lifecycleOwner = r3.getLifecycleOwnerHolder().getLifecycleOwner();
        C68660Kir.LIZ(r3, r5);
        return C68660Kir.LJI(jediViewModel, lifecycleOwner, r5, new C0LMC(receiverHolder, function2));
    }

    public static void LJIILIIL(0EWl r1, JediViewModel jediViewModel, Function2 function2) {
        r1.subscribe(jediViewModel, new 0FCM(), function2);
    }
}
