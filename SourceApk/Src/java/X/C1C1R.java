package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.canvas.DmCanvasAvailabilityRetryCoordinator$ensureObservers$1", f = "GeneratingCapsuleMount.kt", l = {622}, m = "invokeSuspend")
/* renamed from: X.1C1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C1R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ C1CGF LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C1R(LifecycleOwner lifecycleOwner, C1CGF c1cgf, 03z4<? super C1C1R> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = c1cgf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1C1R(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DmCanvasAvailabilityRetryCoordinator@2dcf.ensureObservers$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C1C1S c1c1s = new C1C1S(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c1c1s, this) == objLJFF) {
                02xm.LIZIZ("DmCanvasAvailabilityRetryCoordinator@2dcf.ensureObservers$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DmCanvasAvailabilityRetryCoordinator@2dcf.ensureObservers$1");
        return unit;
    }
}
