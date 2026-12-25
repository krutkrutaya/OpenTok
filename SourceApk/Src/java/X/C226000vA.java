package X;

import android.os.Looper;
import b14.b;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import java.io.File;

/* renamed from: X.00vA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C226000vA {
    public static void LIZ() {
        C751302xh c751302xh = new C751302xh(C226100vB.LIZIZ);
        if (c751302xh.exists()) {
            c751302xh.delete();
        }
        C751302xh c751302xh2 = new C751302xh(C226100vB.LIZ);
        if (c751302xh2.exists()) {
            c751302xh2.delete();
        }
    }

    public static void LIZIZ(C124700QAy c124700QAy, C751302xh c751302xh) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            new BPEAThread(new RunnableC759102yx(c124700QAy, c751302xh, 32)).start();
        } else if (b.LJII(06vq.LIZ.getNativeCrashUploadUrl(), C128000fM.I3(c124700QAy.LIZ), new File[]{c751302xh}).LIZ == 0) {
            LIZ();
        }
    }
}
