package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.io.PrintStream;

/* renamed from: X.0LGy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83690LGy {
    public static volatile boolean LIZ;

    public static boolean LIZ() {
        if (LIZ) {
            return true;
        }
        synchronized (C83690LGy.class) {
            if (LIZ) {
                return true;
            }
            try {
                03w8.LIZIZ("EffectEditorABTestJni");
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF("EffectEditorABTestJni");
                03w8.LIZLLL(jUptimeMillis, "EffectEditorABTestJni");
                03w8.LIZJ(jUptimeMillis, "EffectEditorABTestJni");
                03w8.LIZ("EffectEditorABTestJni");
                LIZ = true;
            } catch (Throwable th) {
                PrintStream printStream = System.err;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Native code library failed to load.\n");
                sbLIZ.append(th);
                printStream.println(02y4.LIZIZ(sbLIZ));
                LIZ = false;
            }
            return LIZ;
        }
    }
}
