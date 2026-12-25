package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.06mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C234706mf {
    public final AbstractC234206ma LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C234706mf() {
        this.LIZ = AbstractC234206ma.LIZ;
    }

    public C234706mf(0u3p r2) {
        C280006ty.LJI(r2, "ticker");
        this.LIZ = r2;
    }

    public static C234706mf LIZ() {
        C234706mf c234706mf = new C234706mf();
        c234706mf.LIZLLL();
        return c234706mf;
    }

    public final long LIZIZ(TimeUnit timeUnit) {
        return timeUnit.convert(this.LIZIZ ? (this.LIZ.LIZ() - this.LIZLLL) + this.LIZJ : this.LIZJ, TimeUnit.NANOSECONDS);
    }

    public final void LIZJ() {
        this.LIZJ = 0L;
        this.LIZIZ = false;
    }

    public final void LIZLLL() {
        C280006ty.LJIILIIL("This stopwatch is already running.", !this.LIZIZ);
        this.LIZIZ = true;
        this.LIZLLL = this.LIZ.LIZ();
    }

    public final void LJ() {
        long jLIZ = this.LIZ.LIZ();
        C280006ty.LJIILIIL("This stopwatch is already stopped.", this.LIZIZ);
        this.LIZIZ = false;
        this.LIZJ += jLIZ - this.LIZLLL;
    }

    public final String toString() {
        String str;
        long jLIZ = this.LIZIZ ? (this.LIZ.LIZ() - this.LIZLLL) + this.LIZJ : this.LIZJ;
        TimeUnit timeUnit = TimeUnit.DAYS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
            timeUnit = TimeUnit.HOURS;
            if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                timeUnit = TimeUnit.MINUTES;
                if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                    timeUnit = TimeUnit.SECONDS;
                    if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                        timeUnit = TimeUnit.MILLISECONDS;
                        if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                            timeUnit = TimeUnit.MICROSECONDS;
                            if (timeUnit.convert(jLIZ, timeUnit2) <= 0) {
                                timeUnit = timeUnit2;
                            }
                        }
                    }
                }
            }
        }
        String strL4 = 00fM.l4(Locale.ROOT, "%.4g", new Object[]{Double.valueOf(jLIZ / timeUnit2.convert(1L, timeUnit))});
        switch (1LGQ.LIZ[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                str = "s";
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        StringBuilder sb = new StringBuilder(String.valueOf(strL4).length() + 1 + str.length());
        sb.append(strL4);
        sb.append(" ");
        sb.append(str);
        return sb.toString();
    }
}
