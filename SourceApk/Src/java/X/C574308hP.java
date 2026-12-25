package X;

import android.os.Process;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import kotlin.Unit;

/* renamed from: X.08hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C574308hP extends BPEAThread {
    public final /* synthetic */ 06gN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C574308hP(Runnable runnable, String str, 06gN r3) {
        super(runnable, str);
        this.LL = r3;
    }

    @Override // com.bytedance.bpea.transmit.delegate.BPEAThread, java.lang.Thread, java.lang.Runnable
    public final void run() {
        Object c030f;
        02xm.LIZ("ApiThreadFactory@9bd8.newThread$result$1");
        boolean zLJ = C032003Az.LJ(getBpeaTraceContext());
        try {
            try {
                Process.setThreadPriority(this.LL.LLJJIJI);
                c030f = Unit.LIZ;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            C030D.m5exceptionOrNullimpl(c030f);
            super.run();
        } finally {
        }
        02xm.LIZIZ("ApiThreadFactory@9bd8.newThread$result$1");
    }
}
