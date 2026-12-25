package X;

import android.os.Bundle;
import android.os.SystemClock;

/* renamed from: X.1PDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDI {
    public long LIZ;
    public long LIZIZ;
    public final C220231PDz LIZJ;
    public final /* synthetic */ C1PE1 LIZLLL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1PDz] */
    public C1PDI(C1PE1 c1pe1) {
        this.LIZLLL = c1pe1;
        final C1PDA c1pda = c1pe1.LIZ;
        this.LIZJ = new C1PE3(c1pda) { // from class: X.1PDz
            @Override // X.C1PE3
            public final void LIZJ() {
                C1PDI c1pdi = this.LJ;
                c1pdi.LIZLLL.LJFF();
                c1pdi.LIZLLL.LIZ.LJIILIIL.getClass();
                c1pdi.LIZ(SystemClock.elapsedRealtime(), false, false);
                C1PDL c1pdlLJIIIZ = c1pdi.LIZLLL.LIZ.LJIIIZ();
                c1pdi.LIZLLL.LIZ.LJIILIIL.getClass();
                c1pdlLJIIIZ.LJIILIIL(SystemClock.elapsedRealtime());
            }
        };
        c1pe1.LIZ.LJIILIIL.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZ = jElapsedRealtime;
        this.LIZIZ = jElapsedRealtime;
    }

    public final boolean LIZ(long j, boolean z, boolean z2) {
        this.LIZLLL.LJFF();
        this.LIZLLL.LJIILIIL();
        if (this.LIZLLL.LIZ.LJFF()) {
            C1PD6 c1pd6 = this.LIZLLL.LIZJ().LJIILLIIL;
            this.LIZLLL.LIZ.LJIILIIL.getClass();
            c1pd6.LIZIZ(System.currentTimeMillis());
        }
        long j2 = j - this.LIZ;
        if (!z && j2 < 1000) {
            this.LIZLLL.LJIIIIZZ().LJIILIIL.LIZ(Long.valueOf(j2), "Screen exposed for less than 1000 ms. Event not sent. time");
            return false;
        }
        if (!z2) {
            j2 = j - this.LIZIZ;
            this.LIZIZ = j;
        }
        this.LIZLLL.LJIIIIZZ().LJIILIIL.LIZ(Long.valueOf(j2), "Recording user engagement, ms");
        Bundle bundle = new Bundle();
        bundle.putLong("_et", j2);
        C219761PCe.LJJIJLIJ(this.LIZLLL.LJIIJ().LJIJ(!this.LIZLLL.LIZ.LJI.LJIL()), bundle, true);
        if (!z2) {
            this.LIZLLL.LJIIIZ().LJJJIL("auto", "_e", bundle);
        }
        this.LIZ = j;
        LIZ();
        LIZIZ(C220761PGa.LJJJLIIL.LIZ(null).longValue());
        return true;
    }
}
