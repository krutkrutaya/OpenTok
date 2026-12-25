package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.performance.metrics.autoadaptive.TaskExecutor$joinExecute$job$5", f = "TaskExecutor.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0Zi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99940Zi6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0RyC LLJJIJI;
    public final /* synthetic */ Function2<CoroutineContext, Long, 030D<Object>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99940Zi6(0RyC r2, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99940Zi6(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskExecutor@d14b.joinExecute$job$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CoroutineContext coroutineContextPlus = 03M1.LIZ.plus(this.LLJJIJI.LIZIZ);
            C99970Zi9 c99970Zi9 = new C99970Zi9(null, coroutineContextPlus, this.LLJJIJIIJIL);
            this.LL = 1;
            if (040A.LJI(this, coroutineContextPlus, c99970Zi9) == objLJFF) {
                02xm.LIZIZ("TaskExecutor@d14b.joinExecute$job$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskExecutor@d14b.joinExecute$job$5");
        return unit;
    }
}
