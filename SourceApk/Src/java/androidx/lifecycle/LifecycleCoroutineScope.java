package androidx.lifecycle;

import X.033M;
import X.03LW;
import X.03z4;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.06mP;
import X.09Vr;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class LifecycleCoroutineScope implements 033M {

    @09Vr(c = "androidx.lifecycle.LifecycleCoroutineScope$launchWhenCreated$1", f = "Lifecycle.jvm.kt", l = {68}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.LifecycleCoroutineScope$launchWhenCreated$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> $block;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super AnonymousClass1> r4) {
            super(2, r4);
            this.$block = function2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return LifecycleCoroutineScope.this.new AnonymousClass1(this.$block, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                Lifecycle lifecycle$lifecycle_common = LifecycleCoroutineScope.this.getLifecycle$lifecycle_common();
                Function2<033M, 03z4<? super Unit>, Object> function2 = this.$block;
                this.label = 1;
                if (PausingDispatcherKt.whenCreated(lifecycle$lifecycle_common, (Function2) function2, (03z4) this) == objLJFF) {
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

    @09Vr(c = "androidx.lifecycle.LifecycleCoroutineScope$launchWhenResumed$1", f = "Lifecycle.jvm.kt", l = {108}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.LifecycleCoroutineScope$launchWhenResumed$1, reason: invalid class name and case insensitive filesystem */
    public final class C325611 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> $block;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C325611(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C325611> r4) {
            super(2, r4);
            this.$block = function2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return LifecycleCoroutineScope.this.new C325611(this.$block, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                Lifecycle lifecycle$lifecycle_common = LifecycleCoroutineScope.this.getLifecycle$lifecycle_common();
                Function2<033M, 03z4<? super Unit>, Object> function2 = this.$block;
                this.label = 1;
                if (PausingDispatcherKt.whenResumed(lifecycle$lifecycle_common, (Function2) function2, (03z4) this) == objLJFF) {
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

    @09Vr(c = "androidx.lifecycle.LifecycleCoroutineScope$launchWhenStarted$1", f = "Lifecycle.jvm.kt", l = {88}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.LifecycleCoroutineScope$launchWhenStarted$1, reason: invalid class name and case insensitive filesystem */
    public final class C325621 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> $block;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C325621(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C325621> r4) {
            super(2, r4);
            this.$block = function2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return LifecycleCoroutineScope.this.new C325621(this.$block, r5);
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                Lifecycle lifecycle$lifecycle_common = LifecycleCoroutineScope.this.getLifecycle$lifecycle_common();
                Function2<033M, 03z4<? super Unit>, Object> function2 = this.$block;
                this.label = 1;
                if (PausingDispatcherKt.whenStarted(lifecycle$lifecycle_common, (Function2) function2, (03z4) this) == objLJFF) {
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

    public abstract /* synthetic */ CoroutineContext getCoroutineContext();

    public abstract Lifecycle getLifecycle$lifecycle_common();

    @06mP
    public final 03LW launchWhenCreated(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new AnonymousClass1(function2, null), 3);
    }

    @06mP
    public final 03LW launchWhenResumed(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C325611(function2, null), 3);
    }

    @06mP
    public final 03LW launchWhenStarted(Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        return 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new C325621(function2, null), 3);
    }
}
