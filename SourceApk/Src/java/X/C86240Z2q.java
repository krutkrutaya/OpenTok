package X;

@09Vr(c = "com.bytedance.im.core.internal.task.monitor.SingleThreadHealthMonitorCoordinator", f = "SingleThreadHealthMonitorCoordinator.kt", l = {326}, m = "runTicker")
/* renamed from: X.0Z2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86240Z2q extends 03z6 {
    public long LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0C9j LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86240Z2q(0C9j r1, 03z4<? super C86240Z2q> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleThreadHealthMonitorCoordinator@a739.runTicker$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIIJJI = this.LLJJIJIIJIL.LJIIJJI(this);
        02xm.LIZIZ("SingleThreadHealthMonitorCoordinator@a739.runTicker$1");
        return objLJIIJJI;
    }
}
