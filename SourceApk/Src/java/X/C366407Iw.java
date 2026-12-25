package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedTransferQueue;

/* renamed from: X.07Iw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C366407Iw {
    public static volatile BPEAThread LIZ;
    public static final BlockingQueue<String> LIZIZ = new LinkedTransferQueue();
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;

    public static void LIZ(String str) {
        if (LIZLLL) {
            return;
        }
        ((LinkedTransferQueue) LIZIZ).offer(str);
        if (LIZJ) {
            return;
        }
        if (!LIZJ || LIZ == null) {
            LIZJ = true;
            LIZ = new BPEAThread(new 0Zif(), "ABMockRecord");
            BPEAThread bPEAThread = LIZ;
            if (bPEAThread != null) {
                bPEAThread.start();
            }
        }
    }
}
