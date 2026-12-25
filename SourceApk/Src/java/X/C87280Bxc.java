package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.IOException;

/* renamed from: X.0Bxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87280Bxc {
    public static BPEAHandler LIZ;
    public static String LIZIZ;
    public static boolean LIZJ;

    public static boolean LIZ() {
        return Looper.getMainLooper().getThread() == C128000fM.t3();
    }

    public static String LIZIZ() throws IOException {
        byte[] bArr = new byte[64];
        C754402yC c754402yC = new C754402yC("/proc/self/cmdline");
        try {
            int i = c754402yC.read(bArr);
            int i2 = 0;
            while (true) {
                if (i2 >= 64) {
                    i2 = -1;
                    break;
                }
                if (bArr[i2] == 0) {
                    break;
                }
                i2++;
            }
            if (i2 > 0) {
                i = i2;
            }
            return new String(bArr, 0, i);
        } finally {
            c754402yC.close();
        }
    }

    public static void LIZJ(Runnable runnable) {
        synchronized (C87280Bxc.class) {
            if (LIZ == null) {
                LIZ = new BPEAHandler(Looper.getMainLooper());
            }
        }
        C128000fM.LJJLJ(LIZ, runnable);
    }
}
