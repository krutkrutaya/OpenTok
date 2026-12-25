package androidx.lifecycle;

import X.030D;
import X.030F;
import X.03M1;
import X.03MC;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SP;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046Z;
import X.046g;
import X.08pR;
import X.C753602y4;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class WithLifecycleStateKt {

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* renamed from: androidx.lifecycle.WithLifecycleStateKt$withStateAtLeastUnchecked$2, reason: invalid class name */
    public final class AnonymousClass2<R> implements Function0<R> {
        public final /* synthetic */ Function0<R> $block;

        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass2(Function0<? extends R> function0) {
            this.$block = function0;
        }

        public final R invoke() {
            return (R) this.$block.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.lifecycle.LifecycleObserver, androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1] */
    public static final <R> Object suspendWithStateAtLeastUnchecked(final Lifecycle lifecycle, final Lifecycle.State state, boolean z, final 03MC r7, final Function0<? extends R> function0, 03z4<? super R> r9) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(r9));
        r3.LJJ();
        final ?? r2 = new LifecycleEventObserver() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1
            @Override // androidx.lifecycle.LifecycleEventObserver
            public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                Object objInvoke;
                if (event != Lifecycle.Event.Companion.upTo(state)) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        lifecycle.removeObserver(this);
                        046Z<R> r22 = r3;
                        030F r0 = new 030F(new LifecycleDestroyedException());
                        030D.constructor-impl(r0);
                        r22.resumeWith(r0);
                        return;
                    }
                    return;
                }
                lifecycle.removeObserver(this);
                046Z<R> r23 = r3;
                try {
                    objInvoke = function0.invoke();
                    030D.constructor-impl(objInvoke);
                } catch (Throwable th) {
                    objInvoke = new 030F(th);
                    030D.constructor-impl(objInvoke);
                }
                r23.resumeWith(objInvoke);
            }
        };
        if (z) {
            r7.dispatch(03SP.INSTANCE, new Runnable() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1
                public static void androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1 withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1) {
                    try {
                        withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1.androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1__run$___twin___() {
                    lifecycle.addObserver(r2);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                }
            });
        } else {
            lifecycle.addObserver(r2);
        }
        r3.LJIJ(new Function1<Throwable, Unit>() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return Unit.LIZ;
            }

            public final void invoke(Throwable th) {
                03MC r0 = r7;
                03SP r4 = 03SP.INSTANCE;
                if (!r0.isDispatchNeeded(r4)) {
                    lifecycle.removeObserver(r2);
                    return;
                }
                03MC r32 = r7;
                final Lifecycle lifecycle2 = lifecycle;
                final WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1 = r2;
                r32.dispatch(r4, new Runnable() { // from class: androidx.lifecycle.WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2.1
                    public static void androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                        try {
                            anonymousClass1.androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2$1__run$___twin___();
                        } catch (Throwable th2) {
                            if (!08pR.LIZ(th2)) {
                                throw th2;
                            }
                        }
                    }

                    public final void androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2$1__run$___twin___() {
                        lifecycle2.removeObserver(withLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$observer$1);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        androidx_lifecycle_WithLifecycleStateKt$suspendWithStateAtLeastUnchecked$2$2$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    }
                });
            }
        });
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }

    public static final <R> Object withCreated(Lifecycle lifecycle, Function0<? extends R> function0, 03z4<? super R> r10) {
        Lifecycle.State state = Lifecycle.State.CREATED;
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r10.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r10);
    }

    public static final <R> Object withCreated(LifecycleOwner lifecycleOwner, Function0<? extends R> function0, 03z4<? super R> r9) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.CREATED;
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r9.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r9);
    }

    public static final <R> Object withCreated$$forInline(Lifecycle lifecycle, Function0<? extends R> function0, 03z4<? super R> r2) {
        03MN r0 = 03M1.LIZ;
        03Nw.LIZ.LLJ();
        throw null;
    }

    public static final <R> Object withCreated$$forInline(LifecycleOwner lifecycleOwner, Function0<? extends R> function0, 03z4<? super R> r2) {
        lifecycleOwner.getLifecycle();
        03MN r0 = 03M1.LIZ;
        03Nw.LIZ.LLJ();
        throw null;
    }

    public static final <R> Object withResumed(Lifecycle lifecycle, Function0<? extends R> function0, 03z4<? super R> r10) {
        Lifecycle.State state = Lifecycle.State.RESUMED;
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r10.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r10);
    }

    public static final <R> Object withResumed(LifecycleOwner lifecycleOwner, Function0<? extends R> function0, 03z4<? super R> r9) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.RESUMED;
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r9.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r9);
    }

    public static final <R> Object withResumed$$forInline(Lifecycle lifecycle, Function0<? extends R> function0, 03z4<? super R> r2) {
        03MN r0 = 03M1.LIZ;
        03Nw.LIZ.LLJ();
        throw null;
    }

    public static final <R> Object withResumed$$forInline(LifecycleOwner lifecycleOwner, Function0<? extends R> function0, 03z4<? super R> r2) {
        lifecycleOwner.getLifecycle();
        03MN r0 = 03M1.LIZ;
        03Nw.LIZ.LLJ();
        throw null;
    }

    public static final <R> Object withStarted(Lifecycle lifecycle, Function0<? extends R> function0, 03z4<? super R> r10) {
        Lifecycle.State state = Lifecycle.State.STARTED;
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r10.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r10);
    }

    public static final <R> Object withStarted(LifecycleOwner lifecycleOwner, Function0<? extends R> function0, 03z4<? super R> r9) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        Lifecycle.State state = Lifecycle.State.STARTED;
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r9.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r9);
    }

    public static final <R> Object withStarted$$forInline(Lifecycle lifecycle, Function0<? extends R> function0, 03z4<? super R> r2) {
        03MN r0 = 03M1.LIZ;
        03Nw.LIZ.LLJ();
        throw null;
    }

    public static final <R> Object withStarted$$forInline(LifecycleOwner lifecycleOwner, Function0<? extends R> function0, 03z4<? super R> r2) {
        lifecycleOwner.getLifecycle();
        03MN r0 = 03M1.LIZ;
        03Nw.LIZ.LLJ();
        throw null;
    }

    public static final <R> Object withStateAtLeast(Lifecycle lifecycle, Lifecycle.State state, Function0<? extends R> function0, 03z4<? super R> r9) {
        if (state.compareTo(Lifecycle.State.CREATED) < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("target state must be CREATED or greater, found ");
            sbLIZ.append(state);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r9.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r9);
    }

    public static final <R> Object withStateAtLeast(LifecycleOwner lifecycleOwner, Lifecycle.State state, Function0<? extends R> function0, 03z4<? super R> r9) {
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (state.compareTo(Lifecycle.State.CREATED) < 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("target state must be CREATED or greater, found ");
            sbLIZ.append(state);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r9.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r9);
    }

    public static final <R> Object withStateAtLeast$$forInline(Lifecycle lifecycle, Lifecycle.State state, Function0<? extends R> function0, 03z4<? super R> r4) {
        if (state.compareTo(Lifecycle.State.CREATED) >= 0) {
            03MN r0 = 03M1.LIZ;
            03Nw.LIZ.LLJ();
            throw null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("target state must be CREATED or greater, found ");
        sbLIZ.append(state);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final <R> Object withStateAtLeast$$forInline(LifecycleOwner lifecycleOwner, Lifecycle.State state, Function0<? extends R> function0, 03z4<? super R> r4) {
        lifecycleOwner.getLifecycle();
        if (state.compareTo(Lifecycle.State.CREATED) >= 0) {
            03MN r0 = 03M1.LIZ;
            03Nw.LIZ.LLJ();
            throw null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("target state must be CREATED or greater, found ");
        sbLIZ.append(state);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static final <R> Object withStateAtLeastUnchecked(Lifecycle lifecycle, Lifecycle.State state, Function0<? extends R> function0, 03z4<? super R> r11) {
        03MN r0 = 03M1.LIZ;
        03Ow r5 = 03Nw.LIZ.LLJ();
        boolean zIsDispatchNeeded = r5.isDispatchNeeded(r11.getContext());
        if (!zIsDispatchNeeded) {
            if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                throw new LifecycleDestroyedException();
            }
            if (lifecycle.getCurrentState().compareTo(state) >= 0) {
                return function0.invoke();
            }
        }
        return suspendWithStateAtLeastUnchecked(lifecycle, state, zIsDispatchNeeded, r5, new AnonymousClass2(function0), r11);
    }

    public static final <R> Object withStateAtLeastUnchecked$$forInline(Lifecycle lifecycle, Lifecycle.State state, Function0<? extends R> function0, 03z4<? super R> r3) {
        03MN r0 = 03M1.LIZ;
        03Nw.LIZ.LLJ();
        throw null;
    }
}
