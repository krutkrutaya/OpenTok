package X;

import com.bytedance.crash.jni.NativeBridge;
import com.bytedance.crash.looper.MessageRecorder;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0KEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57600KEp {
    public static volatile boolean LJJJI;
    public static final List<InterfaceC57590KEo> LJJJIL = new ArrayList();
    public static int LJJJJ = 0;
    public static boolean LJJJJI = false;
    public static long LJJJJIZL = 0;
    public static long LJJJJJ = 0;
    public static long LJJJJJL = 0;
    public final File LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final long LIZLLL;
    public boolean LJ;
    public boolean LJI;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public int LJFF = -1;
    public boolean LJII = true;
    public boolean LJIIIIZZ = true;
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILLIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIIZILJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIJI = new AtomicBoolean(false);
    public final AtomicBoolean LJIJJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIJJLI = new AtomicBoolean(false);
    public final AtomicBoolean LJIL = new AtomicBoolean(false);
    public final AtomicBoolean LJJ = new AtomicBoolean(false);
    public final AtomicBoolean LJJI = new AtomicBoolean(false);
    public final AtomicBoolean LJJIFFI = new AtomicBoolean(false);
    public final AtomicBoolean LJJII = new AtomicBoolean(false);
    public final AtomicBoolean LJJIII = new AtomicBoolean(false);
    public final AtomicBoolean LJJIIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJJIIJZLJL = new AtomicBoolean(false);
    public final AtomicBoolean LJJIIZ = new AtomicBoolean(false);
    public final AtomicBoolean LJJIIZI = new AtomicBoolean(false);
    public final AtomicBoolean LJJIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJJIJIIJI = new AtomicBoolean(false);
    public final AtomicBoolean LJJIJIIJIL = new AtomicBoolean(false);
    public final AtomicBoolean LJJIJIL = new AtomicBoolean(false);
    public boolean LJJIJL = false;
    public final AtomicBoolean LJJIJLIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJJIL = new AtomicBoolean(false);
    public final AtomicBoolean LJJIZ = new AtomicBoolean(false);
    public final AtomicBoolean LJJJ = new AtomicBoolean(false);

    public C57600KEp(long j, 02xh r5, boolean z) {
        this.LIZ = r5;
        this.LIZIZ = j;
        this.LIZJ = z;
        this.LIZLLL = NativeBridge.LJI(r5.getAbsolutePath());
    }

    public final void LIZ(boolean z) {
        if (z) {
            03iW.LIZJ(new Runnable() { // from class: X.0KHR
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("AnrDumper@9bf0.dumpLooperMessages$1");
                    try {
                        if (this.LL.LJIJJLI.compareAndSet(false, true)) {
                            MessageRecorder.LIZ(this.LL.LIZ);
                        }
                    } finally {
                        try {
                        } finally {
                            if (!zLIZ) {
                            }
                        }
                        02xm.LIZIZ("AnrDumper@9bf0.dumpLooperMessages$1");
                    }
                    02xm.LIZIZ("AnrDumper@9bf0.dumpLooperMessages$1");
                }
            });
            return;
        }
        try {
            if (this.LJIJJLI.compareAndSet(false, true)) {
                MessageRecorder.LIZ(this.LIZ);
            }
        } catch (Throwable th) {
            03wQ.LIZ("dumpLooperMessages", th);
        }
    }

    public final void finalize() {
        NativeBridge.LIZLLL(this.LIZLLL);
    }
}
