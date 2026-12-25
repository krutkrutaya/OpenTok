package androidx.lifecycle;

import X.033M;
import X.03gM;
import X.03gY;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.07jk;
import X.08B2;
import X.08Iu;
import X.09Vr;
import X.0GJF;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FlowExtKt {

    /* JADX INFO: Add missing generic type declarations: [T] */
    @09Vr(c = "androidx.lifecycle.FlowExtKt$flowWithLifecycle$1", f = "FlowExt.kt", l = {90}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.FlowExtKt$flowWithLifecycle$1, reason: invalid class name */
    public final class AnonymousClass1<T> extends 03z8 implements Function2<08Iu<? super T>, 03z4<? super Unit>, Object> {
        public final /* synthetic */ Lifecycle $lifecycle;
        public final /* synthetic */ Lifecycle.State $minActiveState;
        public final /* synthetic */ 03gM<T> $this_flowWithLifecycle;
        public /* synthetic */ Object L$0;
        public int label;

        @09Vr(c = "androidx.lifecycle.FlowExtKt$flowWithLifecycle$1$1", f = "FlowExt.kt", l = {90}, m = "invokeSuspend")
        /* renamed from: androidx.lifecycle.FlowExtKt$flowWithLifecycle$1$1, reason: invalid class name and collision with other inner class name */
        public final class C00001 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
            public final /* synthetic */ 08Iu<T> $$this$callbackFlow;
            public final /* synthetic */ 03gM<T> $this_flowWithLifecycle;
            public int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public C00001(03gM<? extends T> r2, 08Iu<? super T> r3, 03z4<? super C00001> r4) {
                super(2, r4);
                this.$this_flowWithLifecycle = r2;
                this.$$this$callbackFlow = r3;
            }

            public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
                return new C00001(this.$this_flowWithLifecycle, this.$$this$callbackFlow, r5);
            }

            public final Object invoke(033M r3, 03z4<? super Unit> r4) {
                return create(r3, r4).invokeSuspend(Unit.LIZ);
            }

            public final Object invokeSuspend(Object obj) {
                Object objLJFF = 042Q.LJFF();
                int i = this.label;
                if (i == 0) {
                    042g.LIZIZ(obj);
                    03gM<T> r2 = this.$this_flowWithLifecycle;
                    final 08Iu<T> r0 = this.$$this$callbackFlow;
                    03gY r1 = new 03gY() { // from class: androidx.lifecycle.FlowExtKt.flowWithLifecycle.1.1.1
                        public final Object emit(T t, 03z4<? super Unit> r4) {
                            Object objLJIIJ = r0.LJIIJ(t, r4);
                            return objLJIIJ == 042Q.LJFF() ? objLJIIJ : Unit.LIZ;
                        }
                    };
                    this.label = 1;
                    if (r2.collect(r1, this) == objLJFF) {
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass1(Lifecycle lifecycle, Lifecycle.State state, 03gM<? extends T> r4, 03z4<? super AnonymousClass1> r5) {
            super(2, r5);
            this.$lifecycle = lifecycle;
            this.$minActiveState = state;
            this.$this_flowWithLifecycle = r4;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$lifecycle, this.$minActiveState, this.$this_flowWithLifecycle, r6);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        public final Object invoke(08Iu<? super T> r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            08B2 r5;
            Object objLJFF = 042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                042g.LIZIZ(obj);
                r5 = (08Iu) this.L$0;
                Lifecycle lifecycle = this.$lifecycle;
                Lifecycle.State state = this.$minActiveState;
                C00001 c00001 = new C00001(this.$this_flowWithLifecycle, r5, null);
                this.L$0 = r5;
                this.label = 1;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, (Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) c00001, (03z4<? super Unit>) this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r5 = (08B2) this.L$0;
                042g.LIZIZ(obj);
            }
            0GJF.LIZ(r5);
            return Unit.LIZ;
        }
    }

    public static final <T> 03gM<T> flowWithLifecycle(03gM<? extends T> r2, Lifecycle lifecycle, Lifecycle.State state) {
        return 07jk.LJ(new AnonymousClass1(lifecycle, state, r2, null));
    }
}
