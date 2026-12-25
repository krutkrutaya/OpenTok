package X;

import Y.AObserverS203S0100000_37_I1;
import android.graphics.Rect;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

@InterfaceC233106mP
/* renamed from: X.1Mdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207881Mdl implements 04WW {
    public final C209301Mg3 LL;
    public final PostDiggViewModel LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1118));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1119));
    public final GestureDetector LLJJJ;

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1Mdm, android.view.GestureDetector$OnGestureListener] */
    public C207881Mdl(C209301Mg3 c209301Mg3, PostDiggViewModel postDiggViewModel) {
        this.LL = c209301Mg3;
        this.LLJJIJI = postDiggViewModel;
        final 05Kr r4 = new 05Kr();
        final 099v r5 = new 099v();
        final 099v r6 = new 099v();
        final 05Kr r7 = new 05Kr();
        final ?? c207891Mdm = new C207891Mdm(r7, this, r4, r5, r6);
        this.LLJJJ = new GestureDetector(c209301Mg3.LIZJ(), (GestureDetector.OnGestureListener) c207891Mdm);
        View.OnTouchListener onTouchListener = new View.OnTouchListener() { // from class: X.1Mdn
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                C209301Mg3 c209301Mg32 = this.LL.LL;
                if (c209301Mg32.LJIIIIZZ.LLJJJ) {
                    if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
                        this.LL.LL.LJIIIIZZ.LLJJJ = false;
                    }
                    return true;
                }
                if (r4.element) {
                    int scaledTouchSlop = ViewConfiguration.get(c209301Mg32.LIZJ()).getScaledTouchSlop();
                    float rawX = motionEvent.getRawX() - r5.element;
                    float rawY = motionEvent.getRawY() - r6.element;
                    float f = scaledTouchSlop;
                    boolean z = (rawX * rawX) + (rawY * rawY) > f * f;
                    int actionMasked = motionEvent.getActionMasked();
                    if (actionMasked == 1) {
                        r4.element = false;
                        if (!z) {
                            r7.element = true;
                            c207891Mdm.onLongPress(motionEvent);
                            return true;
                        }
                    } else if (actionMasked != 2) {
                        if (actionMasked == 3 || actionMasked == 5) {
                            r4.element = false;
                        }
                    } else if (z) {
                        r4.element = false;
                    }
                }
                ViewGroup viewGroupLJ = this.LL.LL.LJ();
                if (viewGroupLJ != null) {
                    View viewFindViewById = viewGroupLJ.findViewById(2131387316);
                    View viewFindViewById2 = viewGroupLJ.findViewById(2131387346);
                    if (C207881Mdl.LIZIZ(viewFindViewById, view, motionEvent) || C207881Mdl.LIZIZ(viewFindViewById2, view, motionEvent)) {
                        return false;
                    }
                }
                GestureDetector gestureDetector = this.LL.LLJJJ;
                if (gestureDetector != null) {
                    return gestureDetector.onTouchEvent(motionEvent);
                }
                return false;
            }
        };
        ViewGroup viewGroupLJ = c209301Mg3.LJ();
        if (viewGroupLJ != null) {
            viewGroupLJ.setOnTouchListener(onTouchListener);
        }
        MutableLiveData<Pair<Float, Float>> mutableLiveData = c209301Mg3.LJIIIIZZ.LLLLJ;
        if (mutableLiveData != null) {
            mutableLiveData.observe(this, new AObserverS203S0100000_37_I1(this, 54));
        }
        c209301Mg3.LJIIIIZZ.LLL.observe(this, new AObserverS203S0100000_37_I1(this, 55));
    }

    public static boolean LIZIZ(View view, View view2, MotionEvent motionEvent) {
        if (view == null || view.getVisibility() != 0) {
            return false;
        }
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        view2.getLocationOnScreen(new int[2]);
        return rect.contains((int) (motionEvent.getX() + r3[0]), (int) (motionEvent.getY() + r3[1]));
    }

    public final C044705td LIZ() {
        ViewGroup viewGroup = this.LL.LJIIZILJ;
        if (viewGroup != null) {
            return (C044705td) viewGroup;
        }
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

    public final Lifecycle getLifecycle() {
        return this.LL.LJFF();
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
