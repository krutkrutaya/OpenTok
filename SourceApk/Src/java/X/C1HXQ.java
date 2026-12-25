package X;

import android.os.Build;
import android.os.SystemClock;
import com.bytedance.otis.art.ArtLogVerbosity;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.1HXQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXQ {
    public static final C1HXQ LIZ = new C1HXQ();
    public static final String[] LIZIZ = {"split_df_a_dex.apk"};
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static 1SXu LIZ(C751302xh c751302xh, String str) {
        1SXu r8;
        int i = Build.VERSION.SDK_INT;
        if (25 > i || i >= 37) {
            return new 1SXu(false, 0L, 0L);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            File parentFile = c751302xh.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            LIZIZ();
            ArtLogVerbosity.LJI(str, c751302xh.getAbsolutePath(), false, LIZIZ);
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            if (!c751302xh.isFile() || c751302xh.length() <= 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("dump produced empty file: ");
                sbLIZ.append(c751302xh.getName());
                05xg.LJIJJ(0OGA.LIZIZ, "ShootCls", C753602y4.LIZIZ(sbLIZ));
                r8 = new 1SXu(false, jElapsedRealtime2, 0L);
            } else {
                r8 = new 1SXu(true, jElapsedRealtime2, c751302xh.length());
            }
            030D.constructor-impl(r8);
        } catch (Throwable th) {
            r8 = new 030F(th);
            030D.constructor-impl(r8);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r8);
        if (th2 != null) {
            05xg.LJIIIZ(0OGA.LIZIZ, "ShootCls", "dump failed", th2);
        }
        1SXu r1 = new 1SXu(false, SystemClock.elapsedRealtime() - jElapsedRealtime, 0L);
        if (030D.isFailure-impl(r8)) {
            r8 = r1;
        }
        return r8;
    }

    public static void LIZIZ() {
        Unit unit;
        if (LIZJ.compareAndSet(false, true)) {
            try {
                ArtLogVerbosity.init(false, Build.VERSION.SDK_INT, false);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                05xg.LJIIIZ(0OGA.LIZIZ, "ShootCls", "ArtLogVerbosity.init failed", th2);
            }
        }
    }
}
