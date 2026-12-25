package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.ss.ttm.ttvideodecode.Native;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;

/* renamed from: X.03uX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C224403uX {
    public static volatile boolean LIZ = false;
    public static volatile String LIZIZ = "";

    static {
        if (04Mz.LIZ.LJI == 1) {
            int i = C076403Sb.LIZ;
            TTVideoEngineLog.d("JniUtils", "JniUtils.loadLibrary in static block");
            LIZJ();
        }
    }

    public static int LIZ() {
        if (!LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("library not load suc exception:");
            sbLIZ.append(LIZIZ != null ? LIZIZ : "exception is null");
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        try {
            return Native._getSupportedMethod();
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getDecodedStr exception:");
            sbLIZ2.append(th.toString() != null ? th.toString() : "exception is null");
            throw new Exception(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static String LIZIZ(byte[] bArr, byte[] bArr2) throws Exception {
        if (!LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("library not load suc exception:");
            sbLIZ.append(LIZIZ != null ? LIZIZ : "exception is null");
            throw new Exception(02y4.LIZIZ(sbLIZ));
        }
        try {
            return Native._getDecodedStr(bArr, bArr2);
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getDecodedStr exception:");
            sbLIZ2.append(th.toString() != null ? th.toString() : "exception is null");
            throw new Exception(02y4.LIZIZ(sbLIZ2));
        }
    }

    public static synchronized void LIZJ() {
        try {
            if (!LIZ) {
                int i = C076403Sb.LIZ;
                TTVideoEngineLog.d("JniUtils", "JniUtils.loadLibrary");
                C234303w8.LIZIZ("videodec");
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF("videodec");
                C234303w8.LIZLLL(jUptimeMillis, "videodec");
                C234303w8.LIZJ(jUptimeMillis, "videodec");
                C234303w8.LIZ("videodec");
                LIZ = true;
            }
        } finally {
        }
    }
}
