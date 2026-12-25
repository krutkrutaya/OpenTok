package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.performance.metrics.autoadaptive.TaskExecutor$joinExecute$job$2", f = "TaskExecutor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99910Zi3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<CoroutineContext, Long, 030D<Object>> LL;
    public final /* synthetic */ 0RyC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99910Zi3(0RyC r2, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LL = function2;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99910Zi3(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TaskExecutor@d14b.joinExecute$job$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(03M1.LIZJ.plus(this.LLJJIJI.LIZIZ), 07Hl.LJFF(5000L));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TaskExecutor@d14b.joinExecute$job$2");
        return unit;
    }
}
