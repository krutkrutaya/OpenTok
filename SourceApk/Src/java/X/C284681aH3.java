package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1aH3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C284681aH3 {
    public final long LIZ = ((Number) 03aJ.L3.getValue()).intValue();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC284671aH2 LIZJ = new Runnable() { // from class: X.1aH2
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FastScrollJudge@9f33.<field>$1");
            try {
                this.LL.LJ = false;
                Runnable runnable = this.LL.LIZLLL;
                if (runnable != null) {
                    runnable.run();
                    this.LL.LIZLLL = null;
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FastScrollJudge@9f33.<field>$1");
            }
            02xm.LIZIZ("FastScrollJudge@9f33.<field>$1");
        }
    };
    public Runnable LIZLLL = null;
    public volatile boolean LJ;

    public final void LIZ() {
        this.LJ = true;
        this.LIZIZ.removeCallbacks(this.LIZJ);
        00fM.LJJZZI(this.LIZ, this.LIZIZ, this.LIZJ);
    }
}
