package X;

import com.bytedance.pumbaapro.performance.SlaTimeoutAction;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41220OWa {
    public final String LIZ;
    public final String LIZIZ;
    public final 0BWr LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final double LJFF;
    public final SlaTimeoutAction LJI;
    public final SlaTimeoutAction LJII;
    public final String LJIIIIZZ;
    public final boolean LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;

    public C41220OWa(String str, String str2, 0BWr r4, long j, long j2, double d, SlaTimeoutAction slaTimeoutAction, SlaTimeoutAction slaTimeoutAction2, String str3, boolean z, String str4, boolean z2, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r4;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = d;
        this.LJI = slaTimeoutAction;
        this.LJII = slaTimeoutAction2;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = z;
        this.LJIIJ = str4;
        this.LJIIJJI = z2;
        this.LJIIL = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41220OWa)) {
            return false;
        }
        C41220OWa c41220OWa = (C41220OWa) obj;
        return Intrinsics.LJI(this.LIZ, c41220OWa.LIZ) && Intrinsics.LJI(this.LIZIZ, c41220OWa.LIZIZ) && this.LIZJ == c41220OWa.LIZJ && this.LIZLLL == c41220OWa.LIZLLL && this.LJ == c41220OWa.LJ && Double.compare(this.LJFF, c41220OWa.LJFF) == 0 && this.LJI == c41220OWa.LJI && this.LJII == c41220OWa.LJII && Intrinsics.LJI(this.LJIIIIZZ, c41220OWa.LJIIIIZZ) && this.LJIIIZ == c41220OWa.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c41220OWa.LJIIJ) && this.LJIIJJI == c41220OWa.LJIIJJI && Intrinsics.LJI(this.LJIIL, c41220OWa.LJIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.R2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31;
        String str2 = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        boolean z = this.LJIIIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode3 + i) * 31;
        String str3 = this.LJIIJ;
        int iHashCode4 = (((i2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.LJIIJJI ? 1 : 0)) * 31;
        String str4 = this.LJIIL;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "SlaRecord(name=" + this.LIZ + ", id=" + this.LIZIZ + ", outcome=" + this.LIZJ + ", budgetMillis=" + this.LIZLLL + ", elapsedMillis=" + this.LJ + ", sampleRate=" + this.LJFF + ", configuredTimeoutAction=" + this.LJI + ", effectiveTimeoutAction=" + this.LJII + ", downgradedReason=" + this.LJIIIIZZ + ", intercepted=" + this.LJIIIZ + ", timeoutObservedAt=" + this.LJIIJ + ", rootCompleted=" + this.LJIIJJI + ", tag=" + this.LJIIL + ")";
    }
}
