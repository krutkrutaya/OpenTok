package androidx.lifecycle;

import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03SW;
import X.03z4;
import X.03z8;
import X.040A;
import X.042Q;
import X.042g;
import X.09Vr;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class RepeatOnLifecycleKt {

    @09Vr(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3", f = "RepeatOnLifecycle.kt", l = {83}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3, reason: invalid class name */
    public final class AnonymousClass3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> $block;
        public final /* synthetic */ Lifecycle.State $state;
        public final /* synthetic */ Lifecycle $this_repeatOnLifecycle;
        public /* synthetic */ Object L$0;
        public int label;

        @09Vr(c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1", f = "RepeatOnLifecycle.kt", l = {161}, m = "invokeSuspend")
        /* renamed from: androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1, reason: invalid class name */
        public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public final /* synthetic */ 033M $$this$coroutineScope;
            public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> $block;
            public final /* synthetic */ Lifecycle.State $state;
            public final /* synthetic */ Lifecycle $this_repeatOnLifecycle;
            public Object L$0;
            public Object L$1;
            public Object L$2;
            public Object L$3;
            public Object L$4;
            public Object L$5;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Lifecycle lifecycle, Lifecycle.State state, 033M r4, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super AnonymousClass1> r6) {
                super(2, r6);
                this.$this_repeatOnLifecycle = lifecycle;
                this.$state = state;
                this.$$this$coroutineScope = r4;
                this.$block = function2;
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
                return new AnonymousClass1(this.$this_repeatOnLifecycle, this.$state, this.$$this$coroutineScope, this.$block, r8);
            }

            public final Object invoke(033M r3, 03z4<? super Unit> r4) {
                return create(r3, r4).invokeSuspend(Unit.LIZ);
            }

            /* JADX WARN: Removed duplicated region for block: B:23:0x008d  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0096  */
            /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
            /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
                /*
                    r13 = this;
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r13.label
                    r4 = 0
                    r6 = 1
                    if (r0 == 0) goto L23
                    if (r0 != r6) goto L1b
                    java.lang.Object r3 = r13.L$1
                    X.03KJ r3 = (X.03KJ) r3
                    java.lang.Object r7 = r13.L$0
                    X.03KJ r7 = (X.03KJ) r7
                    X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L18
                    goto L87
                L18:
                    r2 = move-exception
                    goto L9f
                L1b:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                L23:
                    X.042g.LIZIZ(r14)
                    androidx.lifecycle.Lifecycle r0 = r13.$this_repeatOnLifecycle
                    androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
                    androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
                    if (r1 != r0) goto L33
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L33:
                    X.03KJ r7 = new X.03KJ
                    r7.<init>()
                    X.03KJ r3 = new X.03KJ
                    r3.<init>()
                    androidx.lifecycle.Lifecycle$State r5 = r13.$state     // Catch: java.lang.Throwable -> L9e
                    androidx.lifecycle.Lifecycle r1 = r13.$this_repeatOnLifecycle     // Catch: java.lang.Throwable -> L9e
                    X.033M r8 = r13.$$this$coroutineScope     // Catch: java.lang.Throwable -> L9e
                    kotlin.jvm.functions.Function2<X.033M, X.03z4<? super kotlin.Unit>, java.lang.Object> r12 = r13.$block     // Catch: java.lang.Throwable -> L9e
                    r13.L$0 = r7     // Catch: java.lang.Throwable -> L9e
                    r13.L$1 = r3     // Catch: java.lang.Throwable -> L9e
                    r13.L$2 = r5     // Catch: java.lang.Throwable -> L9e
                    r13.L$3 = r1     // Catch: java.lang.Throwable -> L9e
                    r13.L$4 = r8     // Catch: java.lang.Throwable -> L9e
                    r13.L$5 = r12     // Catch: java.lang.Throwable -> L9e
                    r13.label = r6     // Catch: java.lang.Throwable -> L9e
                    X.046g r10 = new X.046g     // Catch: java.lang.Throwable -> L9e
                    X.03z4 r0 = X.040y.LIZLLL(r13)     // Catch: java.lang.Throwable -> L9e
                    r10.<init>(r6, r0)     // Catch: java.lang.Throwable -> L9e
                    r10.LJJ()     // Catch: java.lang.Throwable -> L9e
                    androidx.lifecycle.Lifecycle$Event$Companion r0 = androidx.lifecycle.Lifecycle.Event.Companion     // Catch: java.lang.Throwable -> L9e
                    androidx.lifecycle.Lifecycle$Event r6 = r0.upTo(r5)     // Catch: java.lang.Throwable -> L9e
                    androidx.lifecycle.Lifecycle$Event r9 = r0.downFrom(r5)     // Catch: java.lang.Throwable -> L9e
                    X.03v2 r11 = X.03uV.LIZ()     // Catch: java.lang.Throwable -> L9e
                    androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1 r5 = new androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1$1$1     // Catch: java.lang.Throwable -> L9e
                    r5.<init>()     // Catch: java.lang.Throwable -> L9e
                    r3.element = r5     // Catch: java.lang.Throwable -> L9e
                    r1.addObserver(r5)     // Catch: java.lang.Throwable -> L9e
                    java.lang.Object r1 = r10.LJIJJLI()     // Catch: java.lang.Throwable -> L9e
                    java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L9e
                    if (r1 != r0) goto L84
                    X.0412.LIZJ(r13)     // Catch: java.lang.Throwable -> L9e
                L84:
                    if (r1 != r2) goto L87
                    return r2
                L87:
                    java.lang.Object r0 = r7.element
                    X.03LW r0 = (X.03LW) r0
                    if (r0 == 0) goto L90
                    r0.LIZ(r4)
                L90:
                    java.lang.Object r1 = r3.element
                    androidx.lifecycle.LifecycleObserver r1 = (androidx.lifecycle.LifecycleObserver) r1
                    if (r1 == 0) goto L9b
                    androidx.lifecycle.Lifecycle r0 = r13.$this_repeatOnLifecycle
                    r0.removeObserver(r1)
                L9b:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L9e:
                    r2 = move-exception
                L9f:
                    java.lang.Object r0 = r7.element
                    X.03LW r0 = (X.03LW) r0
                    if (r0 == 0) goto La8
                    r0.LIZ(r4)
                La8:
                    java.lang.Object r1 = r3.element
                    androidx.lifecycle.LifecycleObserver r1 = (androidx.lifecycle.LifecycleObserver) r1
                    if (r1 == 0) goto Lb3
                    androidx.lifecycle.Lifecycle r0 = r13.$this_repeatOnLifecycle
                    r0.removeObserver(r1)
                Lb3:
                    throw r2
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.RepeatOnLifecycleKt.AnonymousClass3.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(Lifecycle lifecycle, Lifecycle.State state, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super AnonymousClass3> r5) {
            super(2, r5);
            this.$this_repeatOnLifecycle = lifecycle;
            this.$state = state;
            this.$block = function2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$this_repeatOnLifecycle, this.$state, this.$block, r6);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r6 = (033M) this.L$0;
                03MN r0 = 03M1.LIZ;
                03Ow r02 = 03Nw.LIZ.LLJ();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_repeatOnLifecycle, this.$state, r6, this.$block, null);
                this.label = 1;
                if (040A.LJI(this, r02, anonymousClass1) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            return Unit.LIZ;
        }
    }

    public static final Object repeatOnLifecycle(Lifecycle lifecycle, Lifecycle.State state, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super Unit> r5) {
        Object objLJ;
        if (state != Lifecycle.State.INITIALIZED) {
            return (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED && (objLJ = 03SW.LJ(new AnonymousClass3(lifecycle, state, function2, null), r5)) == 042Q.LJFF()) ? objLJ : Unit.LIZ;
        }
        "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.".toString();
        throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
    }

    public static final Object repeatOnLifecycle(LifecycleOwner lifecycleOwner, Lifecycle.State state, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super Unit> r3) {
        Object objRepeatOnLifecycle = repeatOnLifecycle(lifecycleOwner.getLifecycle(), state, function2, r3);
        return objRepeatOnLifecycle == 042Q.LJFF() ? objRepeatOnLifecycle : Unit.LIZ;
    }
}
