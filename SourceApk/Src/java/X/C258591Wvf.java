package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Wvf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258591Wvf extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 03KJ<1bUc> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;
    public final /* synthetic */ C258571Wvd LLJJJ;
    public final /* synthetic */ AtomicBoolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258591Wvf(AtomicBoolean atomicBoolean, 03KJ<1bUc> r3, long j, Runnable runnable, C258571Wvd c258571Wvd, AtomicBoolean atomicBoolean2) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = runnable;
        this.LLJJJ = c258571Wvd;
        this.LLJJJIL = atomicBoolean2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LL.compareAndSet(false, true)) {
            1bUc r0 = (1bUc) this.LLJJIJI.element;
            if (r0 != null) {
                r0.LIZIZ();
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJIIJIL;
            this.LLJJIJIL.run();
            1SBM.LIZ("tool_performance_record_fake_anim", "push", this.LLJJJ.LJI, jElapsedRealtime, zBooleanValue, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
