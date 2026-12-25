package X;

import android.location.Location;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS411S0200000_39_I1;

/* renamed from: X.1PpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235541PpS implements InterfaceC235581PpW {
    public final /* synthetic */ InterfaceC235581PpW LIZ;
    public long LIZIZ;
    public final /* synthetic */ InterfaceC235581PpW LIZJ;
    public final /* synthetic */ Function0<Boolean> LIZLLL;
    public final /* synthetic */ 11ac LJ;

    public C235541PpS(C227221Pc2 c227221Pc2, 11ac r2, AwS411S0200000_39_I1 awS411S0200000_39_I1) {
        this.LIZJ = c227221Pc2;
        this.LIZLLL = awS411S0200000_39_I1;
        this.LJ = r2;
        this.LIZ = c227221Pc2;
    }

    @Override // X.InterfaceC235581PpW
    public final void LIZ(Location location, Float f) {
        this.LIZ.LIZ(location, f);
    }

    @Override // X.InterfaceC235581PpW
    public final Location LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // X.InterfaceC235581PpW
    public final boolean LIZJ(Location location) {
        return this.LIZ.LIZJ(location);
    }

    @Override // X.InterfaceC235581PpW
    public final Float LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC235581PpW
    public final void LJ() {
        if (((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            long j = this.LIZIZ + 1;
            this.LIZIZ = j;
            this.LJ.LJJZ(false);
            if (j == this.LIZIZ && ((Boolean) this.LIZLLL.invoke()).booleanValue()) {
                this.LIZJ.LJ();
            }
        }
    }

    public final void LJFF() {
        if (((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            this.LIZIZ++;
            this.LJ.LJJZ(true);
        }
    }

    @Override // X.InterfaceC235581PpW
    public final void clear() {
        C227191Pbz.LIZIZ(new AwS251S0300000_39_I1(this, this.LJ, this.LIZJ, 21));
    }
}
