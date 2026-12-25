package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;

/* renamed from: X.015f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2695015f {
    public static volatile boolean LIZ;
    public static final ArrayList<UnsatisfiedLinkError> LIZIZ = new ArrayList<>();

    public static boolean LIZ(Context context) {
        if (LIZ) {
            return true;
        }
        synchronized (C2695015f.class) {
            if (LIZ) {
                return true;
            }
            try {
                if (context == null) {
                    03w8.LIZIZ("alignpage");
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Librarian.LJFF("alignpage");
                    03w8.LIZLLL(jUptimeMillis, "alignpage");
                    03w8.LIZJ(jUptimeMillis, "alignpage");
                    03w8.LIZ("alignpage");
                } else {
                    Librarian.LJI(context, "alignpage");
                }
                LIZ = true;
                return true;
            } catch (UnsatisfiedLinkError e) {
                LIZIZ.add(e);
                return false;
            } catch (OverlappingFileLockException unused) {
                return false;
            }
        }
    }
}
