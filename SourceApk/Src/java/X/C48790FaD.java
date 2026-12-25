package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0FaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48790FaD {
    public static 06FY LIZJ;
    public static ExploreLynxParams LIZLLL;
    public static boolean LJ;
    public static volatile boolean LJFF;
    public static View LJII;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC48800FaE LIZIZ = new Runnable() { // from class: X.0FaE
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ExploreInterestGuideBubble@3fda.clearTabEnterRecall$1");
            try {
                C48790FaD.LIZLLL = null;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ExploreInterestGuideBubble@3fda.clearTabEnterRecall$1");
            }
            02xm.LIZIZ("ExploreInterestGuideBubble@3fda.clearTabEnterRecall$1");
        }
    };
    public static final AtomicInteger LJI = new AtomicInteger(0);

    public static void LIZ() {
        LJI.incrementAndGet();
        LJII = null;
        C0FZ1.LIZ.getClass();
        C0FZ1.LIZ();
        06FY r1 = LIZJ;
        LIZJ = null;
        if (LJFF) {
            LJFF = false;
            if (r1 != null) {
                r1.dismiss();
            }
        }
    }
}
