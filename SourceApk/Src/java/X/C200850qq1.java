package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0qq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200850qq1 {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final Handler LIZ;
    public final C0q4L LIZIZ;
    public final C169420pgQ LIZJ;
    public final C200900qq6 LIZLLL;
    public final C200710qpn LJ;
    public final C200790qpv LJFF;
    public final C200870qq3 LJI;
    public final Function0<View> LJII;
    public final WeakReference<0PcO> LJIIIIZZ;
    public final BPEAHandler LJIIIZ;
    public final ARunnableS72S0100000_23_I1 LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public volatile EnumC200840qq0 LJIILIIL;

    public C200850qq1() {
        throw null;
    }

    public C200850qq1(Handler handler, C0q4L c0q4L, C169420pgQ c169420pgQ, C200900qq6 c200900qq6, C200710qpn c200710qpn, C200790qpv c200790qpv, C200870qq3 c200870qq3, Function0 function0, 0PcO r11) {
        this.LIZ = handler;
        this.LIZIZ = c0q4L;
        this.LIZJ = c169420pgQ;
        this.LIZLLL = c200900qq6;
        this.LJ = c200710qpn;
        this.LJFF = c200790qpv;
        this.LJI = c200870qq3;
        this.LJII = function0;
        this.LJIIIIZZ = new WeakReference<>(r11);
        this.LJIIIZ = new BPEAHandler(Looper.getMainLooper());
        this.LJIIJ = new ARunnableS72S0100000_23_I1(this, 147);
        this.LJIILIIL = EnumC200840qq0.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1ahD */
    public final 1Y18 LIZ(1aXH r14) throws 1ahD {
        boolean zRelease;
        boolean zLIZJ = this.LJ.LIZJ();
        this.LIZIZ.LIZIZ(true, this.LJFF.LIZJ);
        C200790qpv c200790qpv = this.LJFF;
        if (c200790qpv.LIZLLL) {
            zRelease = c200790qpv.LJ;
        } else {
            c200790qpv.LIZLLL = true;
            zRelease = c200790qpv.LIZJ.release();
            c200790qpv.LJ = zRelease;
        }
        this.LIZIZ.LIZJ();
        if (r14 == null) {
            return null;
        }
        if (!zLIZJ || !zRelease) {
            throw new 1ahD(EnumC200860qq2.FINALIZATION_FAILED, "audio finalization failed or muxer stop failed", (Throwable) null);
        }
        long jLIZIZ = LIZIZ();
        File file = this.LJFF.LIZ;
        String absolutePath = file.getAbsolutePath();
        long length = file.isFile() ? file.length() : 0L;
        1Y18 r4 = new 1Y18(jLIZIZ, r14, absolutePath, length, jLIZIZ > 0 ? (this.LIZIZ.LIZJ.get() * 1000.0d) / jLIZIZ : 0.0d);
        if (!(!c0.LJJJJJ(absolutePath)) || length <= 0) {
            throw new 1ahD(EnumC200860qq2.FINALIZATION_FAILED, "output missing or empty", (Throwable) null);
        }
        return r4;
    }

    public final long LIZIZ() {
        long j = this.LJIIJJI;
        if (j <= 0) {
            return 0L;
        }
        Long lValueOf = Long.valueOf(this.LJIIL);
        long jLongValue = (lValueOf.longValue() > 0 ? lValueOf.longValue() : SystemClock.elapsedRealtime()) - j;
        if (jLongValue >= 0) {
            return jLongValue;
        }
        return 0L;
    }
}
