package androidx.lifecycle;

import X.033M;
import X.038E;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.03z8;
import X.03ze;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.04AZ;
import X.04Ba;
import X.06KM;
import X.09Vr;
import X.C02LM;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class LifecycleCoroutineScopeImpl extends LifecycleCoroutineScope implements LifecycleEventObserver {
    public final CoroutineContext coroutineContext;
    public final Lifecycle lifecycle;

    @09Vr(c = "androidx.lifecycle.LifecycleCoroutineScopeImpl$register$1", f = "Lifecycle.kt", l = {}, m = "invokeSuspend")
    /* renamed from: androidx.lifecycle.LifecycleCoroutineScopeImpl$register$1, reason: invalid class name */
    public final class AnonymousClass1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public /* synthetic */ Object L$0;
        public int label;

        public AnonymousClass1(03z4<? super AnonymousClass1> r3) {
            super(2, r3);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            AnonymousClass1 anonymousClass1 = LifecycleCoroutineScopeImpl.this.new AnonymousClass1(r4);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        public final Object invoke(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            042Q.LJFF();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            033M r2 = (033M) this.L$0;
            if (LifecycleCoroutineScopeImpl.this.getLifecycle$lifecycle_common().getCurrentState().compareTo(Lifecycle.State.INITIALIZED) >= 0) {
                LifecycleCoroutineScopeImpl.this.getLifecycle$lifecycle_common().addObserver(LifecycleCoroutineScopeImpl.this);
            } else {
                03ze.LIZIZ(r2.getCoroutineContext(), (CancellationException) null);
            }
            return Unit.LIZ;
        }
    }

    public LifecycleCoroutineScopeImpl(Lifecycle lifecycle, CoroutineContext coroutineContext) {
        this.lifecycle = lifecycle;
        this.coroutineContext = coroutineContext;
        if (getLifecycle$lifecycle_common().getCurrentState() == Lifecycle.State.DESTROYED) {
            03ze.LIZIZ(getCoroutineContext(), (CancellationException) null);
        }
    }

    public static void androidx_lifecycle_LifecycleCoroutineScopeImpl_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_lifecycleCoroutineOnStateChanged(LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl, LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Context context;
        Integer numLIZ;
        04AZ r1 = lifecycleCoroutineScopeImpl.lifecycle;
        if (r1 instanceof 04AZ) {
            04AZ r12 = r1;
            04Ba r2 = 04Ba.GET_CURRENT_STATE;
            if (r12.LJI(r2)) {
                Object obj = r12.LL;
                if ((obj instanceof C02LM) && (numLIZ = 06KM.LIZ(r2.getValue(), (context = (Context) obj))) != null) {
                    lifecycleCoroutineScopeImpl.androidx_lifecycle_LifecycleCoroutineScopeImpl__onStateChanged$___twin___(lifecycleOwner, event);
                    06KM.LIZIZ(numLIZ.intValue(), context);
                    return;
                }
            }
        }
        lifecycleCoroutineScopeImpl.androidx_lifecycle_LifecycleCoroutineScopeImpl__onStateChanged$___twin___(lifecycleOwner, event);
    }

    public static void androidx_lifecycle_LifecycleCoroutineScopeImpl_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_register(LifecycleCoroutineScopeImpl lifecycleCoroutineScopeImpl) {
        04AZ r3 = lifecycleCoroutineScopeImpl.lifecycle;
        if (r3 instanceof 04AZ) {
            04AZ r32 = r3;
            04Ba r2 = 04Ba.MAIN;
            if (r32.LJI(r2)) {
                Object obj = r32.LL;
                if (obj instanceof 038E) {
                    Integer numLIZ = 06KM.LIZ(r2.getValue(), (Context) obj);
                    if (numLIZ != null) {
                        lifecycleCoroutineScopeImpl.androidx_lifecycle_LifecycleCoroutineScopeImpl__register$___twin___();
                        06KM.LIZIZ(numLIZ.intValue(), (Context) r32.LL);
                        return;
                    }
                }
            }
        }
        lifecycleCoroutineScopeImpl.androidx_lifecycle_LifecycleCoroutineScopeImpl__register$___twin___();
    }

    public void androidx_lifecycle_LifecycleCoroutineScopeImpl__onStateChanged$___twin___(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (getLifecycle$lifecycle_common().getCurrentState().compareTo(Lifecycle.State.DESTROYED) <= 0) {
            getLifecycle$lifecycle_common().removeObserver(this);
            03ze.LIZIZ(getCoroutineContext(), (CancellationException) null);
        }
    }

    public final void androidx_lifecycle_LifecycleCoroutineScopeImpl__register$___twin___() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(this, 03Nw.LIZ.LLJ(), (040F) null, new AnonymousClass1(null), 2);
    }

    @Override // androidx.lifecycle.LifecycleCoroutineScope
    public CoroutineContext getCoroutineContext() {
        return this.coroutineContext;
    }

    @Override // androidx.lifecycle.LifecycleCoroutineScope
    public Lifecycle getLifecycle$lifecycle_common() {
        return this.lifecycle;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        androidx_lifecycle_LifecycleCoroutineScopeImpl_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_lifecycleCoroutineOnStateChanged(this, lifecycleOwner, event);
    }

    public final void register() {
        androidx_lifecycle_LifecycleCoroutineScopeImpl_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_register(this);
    }
}
