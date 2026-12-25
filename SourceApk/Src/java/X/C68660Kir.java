package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C68660Kir {
    public static final void LIZ(0EWl r1, 0FCM r2) {
        if (r2.LIZJ) {
            return;
        }
        r2.LIZLLL = r1.getUniqueOnlyGlobal();
    }

    public static final <A, S extends InterfaceC68550Kig> 03Bu LIZIZ(JediViewModel<S> jediViewModel, LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r11, 0FCM<C68990KjO<A>> r12, Function1<? super A, Unit> function1) {
        06cg r1 = jediViewModel.Xa3().LJJJLZIJ(new C68930KjI(new C68920KjH(r11))).LJJIIJZLJL(r12.LIZIZ);
        return jediViewModel.eb3(r12.LIZ ? new 06cg(r1) : r1, lifecycleOwner, r12.LIZLLL, false, r12.LJ, new C68940KjJ(function1));
    }

    public static final <A, B, S extends InterfaceC68550Kig> 03Bu LIZJ(JediViewModel<S> jediViewModel, LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r11, 02zr<S, ? extends B> r12, 0FCM<C332511Skj<A, B>> r13, Function2<? super A, ? super B, Unit> function2) {
        06cg r1 = jediViewModel.Xa3().LJJJLZIJ(new C68930KjI(new C332531Skl(r11, r12))).LJJIIJZLJL(r13.LIZIZ);
        return jediViewModel.eb3(r13.LIZ ? new 06cg(r1) : r1, lifecycleOwner, r13.LIZLLL, false, r13.LJ, new C332521Skk(function2));
    }

    public static final <A, B, C, S extends InterfaceC68550Kig> 03Bu LIZLLL(JediViewModel<S> jediViewModel, LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r6, 02zr<S, ? extends B> r7, 02zr<S, ? extends C> r8, 0FCM<0xJm<A, B, C>> r9, 038Y<? super A, ? super B, ? super C, Unit> r10) {
        06cg r1 = jediViewModel.Xa3().LJJJLZIJ(new C68930KjI(new 0xKY(r6, r7, r8))).LJJIIJZLJL(r9.LIZIZ);
        return jediViewModel.eb3(r9.LIZ ? new 06cg(r1) : r1, lifecycleOwner, r9.LIZLLL, false, r9.LJ, new 0xKX(r10));
    }

    public static final <A, B, C, D, S extends InterfaceC68550Kig> 03Bu LJ(JediViewModel<S> jediViewModel, LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r6, 02zr<S, ? extends B> r7, 02zr<S, ? extends C> r8, 02zr<S, ? extends D> r9, 0FCM<C0LM3<A, B, C, D>> r10, 038Z<? super A, ? super B, ? super C, ? super D, Unit> r11) {
        06cg r1 = jediViewModel.Xa3().LJJJLZIJ(new C68930KjI(new C0LM0(r6, r7, r8, r9))).LJJIIJZLJL(r10.LIZIZ);
        return jediViewModel.eb3(r10.LIZ ? new 06cg(r1) : r1, lifecycleOwner, r10.LIZLLL, false, r10.LJ, new C0LM1(r11));
    }

    public static final <A, B, C, D, E, S extends InterfaceC68550Kig> 03Bu LJFF(JediViewModel<S> jediViewModel, LifecycleOwner lifecycleOwner, 02zr<S, ? extends A> r11, 02zr<S, ? extends B> r12, 02zr<S, ? extends C> r13, 02zr<S, ? extends D> r14, 02zr<S, ? extends E> r15, 0FCM<C332551Skn<A, B, C, D, E>> r16, 039F<? super A, ? super B, ? super C, ? super D, ? super E, Unit> r17) {
        03D3 r4 = jediViewModel.Xa3().LJJJLZIJ(new C68930KjI(new C332541Skm(r11, r12, r13, r14, r15))).LJJIIJZLJL(r16.LIZIZ);
        if (r16.LIZ) {
            r4 = new 06cg(r4);
        }
        return jediViewModel.eb3(r4, lifecycleOwner, r16.LIZLLL, false, r16.LJ, new C332561Sko(r17));
    }

    public static final <S extends InterfaceC68550Kig> 03Bu LJI(JediViewModel<S> jediViewModel, LifecycleOwner lifecycleOwner, 0FCM<S> r10, Function1<? super S, Unit> function1) {
        06cg r1 = jediViewModel.Xa3().LJJIIJZLJL(r10.LIZIZ);
        return jediViewModel.eb3(r10.LIZ ? new 06cg(r1) : r1, lifecycleOwner, r10.LIZLLL, false, r10.LJ, function1);
    }
}
