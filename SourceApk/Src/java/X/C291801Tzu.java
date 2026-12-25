package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291801Tzu {
    public final C078004aX LIZ;
    public final C291791Tzt LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final ARunnableS90S0100000_41_I1 LJFF = new ARunnableS90S0100000_41_I1(this, 66);

    public C291801Tzu(String str, Function0<? extends HashMap<String, String>> function0) {
        C291791Tzt c291791Tzt = new C291791Tzt(str, function0);
        this.LIZIZ = c291791Tzt;
        C078004aX c078004aX = new C078004aX(str, true);
        this.LIZ = c078004aX;
        c078004aX.LIZLLL(c291791Tzt);
        c078004aX.LIZJ(c291791Tzt);
    }

    public final void LIZ(LagDataCallback lagDataCallback) {
        C291791Tzt c291791Tzt = this.LIZIZ;
        synchronized (c291791Tzt) {
            c291791Tzt.LLJJIJIIJIL = lagDataCallback;
        }
    }

    public final void LIZIZ() {
        if (this.LIZLLL) {
            return;
        }
        this.LIZLLL = true;
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.LIZJ = jUptimeMillis;
        C291791Tzt c291791Tzt = this.LIZIZ;
        if (Intrinsics.LJI(c291791Tzt.LL, "tool_global")) {
            c291791Tzt.LLJJJIL = C291751Tzp.LIZ(jUptimeMillis, "creative_ui_fps_cap60");
        }
        this.LIZ.LJFF();
    }

    public final void LIZJ() {
        if (this.LIZLLL) {
            this.LIZLLL = false;
            if (this.LJ) {
                03xi.LIZIZ().removeCallbacks(this.LJFF);
            }
            this.LJ = false;
            this.LIZIZ.LLJJJ = SystemClock.uptimeMillis() - this.LIZJ;
            C291791Tzt c291791Tzt = this.LIZIZ;
            long jUptimeMillis = SystemClock.uptimeMillis();
            C291771Tzr c291771Tzr = c291791Tzt.LLJJJIL;
            if (c291771Tzr != null) {
                c291771Tzr.LIZ(jUptimeMillis);
            }
            this.LIZ.LJI();
            this.LIZJ = 0L;
        }
    }
}
