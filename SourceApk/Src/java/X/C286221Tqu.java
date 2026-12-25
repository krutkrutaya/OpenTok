package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.HandlerThread;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.task.resaltas.PeriodicSamplingConfig;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1Tqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286221Tqu {
    public final PeriodicSamplingConfig LIZ;
    public final 038Y<String, String, Map<String, ? extends Object>, Unit> LIZIZ;
    public final BPEAHandler LIZJ;
    public C286241Tqw LIZLLL;
    public final long LJ;
    public final ARunnableS90S0100000_41_I1 LJFF;
    public final ARunnableS90S0100000_41_I1 LJI;

    public C286221Tqu(PeriodicSamplingConfig periodicSamplingConfig, 0nRR r7) {
        this.LIZ = periodicSamplingConfig;
        this.LIZIZ = r7;
        HandlerThread handlerThread = new HandlerThread("resaltas-periodic");
        handlerThread.start();
        this.LIZJ = new BPEAHandler(00fM.Q2(handlerThread));
        long j = periodicSamplingConfig.intervalMs;
        this.LJ = j < 200 ? 200L : j;
        this.LJFF = new ARunnableS90S0100000_41_I1(this, 170);
        this.LJI = new ARunnableS90S0100000_41_I1(this, 171);
    }

    public final void LIZ() {
        if (this.LIZLLL == null) {
            return;
        }
        this.LIZLLL = null;
        this.LIZJ.removeCallbacks(this.LJFF);
        this.LIZJ.removeCallbacks(this.LJI);
    }
}
