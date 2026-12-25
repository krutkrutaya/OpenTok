package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1K22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K22 {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Object LIZIZ = new Object();
    public static volatile long LIZJ;
    public static volatile boolean LIZLLL;

    public static void LIZ() {
        LIZ.removeCallbacksAndMessages(LIZIZ);
        LIZJ++;
        C1K2S.LIZ.getClass();
        C1K2S.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancel, newCycleId=");
        sbLIZ.append(LIZJ);
        06Q7.LJIIIZ("CoHostMultiPreloadScheduler", 02y4.LIZIZ(sbLIZ));
    }
}
