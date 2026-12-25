package X;

import Y.ARunnableS86S0100000_37_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1MmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213201MmL {
    public boolean LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public final ConcurrentHashMap<Integer, Boolean> LIZIZ = new ConcurrentHashMap<>();
    public final ARunnableS86S0100000_37_I1 LJFF = new ARunnableS86S0100000_37_I1(this, 122);

    public final void LIZ() {
        this.LIZIZ.clear();
        LIZIZ();
    }

    public final void LIZIZ() {
        if (this.LIZJ) {
            0PzC.LIZLLL(new String[]{"stop_jit_compile_opt", "stop_log_block", "stop_boot_finish"}, 0L, 6);
            this.LIZJ = false;
        }
    }

    public final void LIZJ(int i) {
        this.LIZIZ.remove(Integer.valueOf(i));
        if (this.LIZIZ.isEmpty()) {
            LIZIZ();
        }
    }

    public final void LIZLLL(int i) {
        this.LIZIZ.put(Integer.valueOf(i), Boolean.TRUE);
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.LIZLLL;
        if (j <= 0 || jUptimeMillis - j >= 5000) {
            this.LIZLLL = jUptimeMillis;
            if (this.LIZJ) {
                return;
            }
            0PzC.LIZLLL(new String[]{"start_jit_compile_opt", "start_log_block", "start_boot_finish"}, 0L, 6);
            this.LIZJ = true;
        }
    }
}
