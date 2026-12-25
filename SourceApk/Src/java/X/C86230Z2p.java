package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.task.monitor.SingleThreadHealthMonitorCoordinator$ensureTickerRunningLocked$1", f = "SingleThreadHealthMonitorCoordinator.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0Z2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86230Z2p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0C9j LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86230Z2p(0C9j r2, 03z4<? super C86230Z2p> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86230Z2p(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleThreadHealthMonitorCoordinator@a739.ensureTickerRunningLocked$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0C9j r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LJIIJJI(this) == objLJFF) {
                02xm.LIZIZ("SingleThreadHealthMonitorCoordinator@a739.ensureTickerRunningLocked$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleThreadHealthMonitorCoordinator@a739.ensureTickerRunningLocked$1");
        return unit;
    }
}
