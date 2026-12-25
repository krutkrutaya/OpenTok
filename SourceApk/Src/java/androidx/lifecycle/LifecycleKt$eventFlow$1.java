package androidx.lifecycle;

import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.08Iu;
import X.09El;
import X.09Vr;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt$eventFlow$1;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.lifecycle.LifecycleKt$eventFlow$1", f = "Lifecycle.kt", l = {373}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LifecycleKt$eventFlow$1 extends 03z8 implements Function2<08Iu<? super Lifecycle.Event>, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Lifecycle $this_eventFlow;
    public /* synthetic */ Object L$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LifecycleKt$eventFlow$1(Lifecycle lifecycle, 03z4<? super LifecycleKt$eventFlow$1> r3) {
        super(2, r3);
        this.$this_eventFlow = lifecycle;
    }

    public static final void invokeSuspend$lambda$0(08Iu r1, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        r1.LJIILJJIL(event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            r1.LJIJJLI((Throwable) null);
        }
    }

    public static final Unit invokeSuspend$lambda$1(Lifecycle lifecycle, LifecycleEventObserver lifecycleEventObserver) {
        lifecycle.removeObserver(lifecycleEventObserver);
        return Unit.LIZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        LifecycleKt$eventFlow$1 lifecycleKt$eventFlow$1 = new LifecycleKt$eventFlow$1(this.$this_eventFlow, r4);
        lifecycleKt$eventFlow$1.L$0 = obj;
        return lifecycleKt$eventFlow$1;
    }

    public final Object invoke(08Iu<? super Lifecycle.Event> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.024J, androidx.lifecycle.LifecycleObserver] */
    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r3 = (08Iu) this.L$0;
            final ?? r2 = new LifecycleEventObserver() { // from class: X.024J
                @Override // androidx.lifecycle.LifecycleEventObserver
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    LifecycleKt$eventFlow$1.invokeSuspend$lambda$0(r3, lifecycleOwner, event);
                }
            };
            this.$this_eventFlow.addObserver(r2);
            final Lifecycle lifecycle = this.$this_eventFlow;
            Function0 function0 = new Function0() { // from class: X.024K
                public final Object invoke() {
                    return LifecycleKt$eventFlow$1.invokeSuspend$lambda$1(lifecycle, r2);
                }
            };
            this.label = 1;
            if (09El.LIZ(r3, function0, this) == objLJFF) {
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
