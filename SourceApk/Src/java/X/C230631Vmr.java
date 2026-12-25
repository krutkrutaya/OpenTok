package X;

import android.os.SystemClock;

/* renamed from: X.1Vmr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C230631Vmr {
    public final InterfaceC230911Vnt LIZ;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public C1VnU LIZIZ = C1VnU.OFF;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public long LJFF = -1;
    public int LJI = -1;
    public int LJII = -1;
    public volatile C1VlD LJIIJ = C1VlD.LJI;

    public C230631Vmr(C230831Vnl c230831Vnl) {
        this.LIZ = c230831Vnl;
    }

    public static long LIZLLL(long j, boolean z) {
        long jNanoTime = System.nanoTime();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        if (z || Math.abs(jElapsedRealtimeNanos - j) < Math.abs(jNanoTime - j)) {
            j -= jElapsedRealtimeNanos - jNanoTime;
        }
        return j / 1000;
    }

    public final void LIZ(boolean z) {
        if (z) {
            if (this.LIZIZ == C1VnU.OFF) {
                this.LIZIZ = C1VnU.PENDING_ON;
                this.LIZJ = this.LJ;
                this.LIZLLL = this.LJFF;
                this.LJI = this.LJII;
                this.LJIIIIZZ = 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LowLightEnhance], pending on, baseExposureMs=");
                long j = this.LIZJ;
                sbLIZ.append(j > 0 ? j / 1000000.0f : -1.0f);
                C230141Vku.LIZLLL("LowLightSwitchTiming", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        if (this.LIZIZ != C1VnU.PENDING_ON) {
            if (this.LIZIZ == C1VnU.ON) {
                this.LJIIJ = new C1VlD(this.LJ, -1L, this.LJFF, -1L, this.LJII, -1);
                LIZJ(0L, false);
                return;
            }
            return;
        }
        this.LIZIZ = C1VnU.OFF;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[LowLightEnhance], cancel pending on, waitedFrames=");
        sbLIZ2.append(this.LJIIIIZZ);
        C230141Vku.LIZLLL("LowLightSwitchTiming", 02y4.LIZIZ(sbLIZ2));
    }

    public final String LIZIZ() {
        return this.LIZIZ.name();
    }

    public final void LIZJ(long j, boolean z) {
        int i;
        this.LIZIZ = z ? C1VnU.ON : C1VnU.OFF;
        this.LJIIIZ = j;
        C1Vn3 c1Vn3 = ((C230831Vnl) this.LIZ).LIZ;
        if (!z) {
            c1Vn3.getClass();
        } else if (c1Vn3.LJIIIIZZ) {
            C1VlD c1VlD = c1Vn3.LIZIZ.LJIIJ;
            long j2 = c1VlD.LIZIZ;
            int i2 = c1VlD.LJFF;
            C1VlD c1VlD2 = c1Vn3.LIZIZ.LJIIJ;
            long j3 = c1VlD2.LIZ;
            float fLog = (j3 <= 0 || (i = c1VlD2.LJ) <= 0 || j2 <= 0 || i2 <= 0) ? Float.NaN : (float) (Math.log((j3 * i) / (j2 * i2)) / Math.log(2.0d));
            if (Float.isNaN(fLog)) {
                int i3 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LowLightEnhance] event=lle_measured unknown, keep intensity=");
                sbLIZ.append(c1Vn3.LJ);
                C230141Vku.LIZLLL("LowLightExecutor", 02y4.LIZIZ(sbLIZ));
            } else {
                float fLIZ = C230761Vne.LIZ(fLog, c1Vn3.LIZLLL);
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[LowLightEnhance] event=lle_measured ev=");
                sbLIZ2.append(fLog);
                sbLIZ2.append(" intensity=");
                sbLIZ2.append(c1Vn3.LJ);
                sbLIZ2.append("->");
                sbLIZ2.append(fLIZ);
                C230141Vku.LIZLLL("LowLightExecutor", 02y4.LIZIZ(sbLIZ2));
                c1Vn3.LJ = fLIZ;
                c1Vn3.LJIIIZ = fLog;
                float f = c1Vn3.LIZJ;
                c1Vn3.LJIIJ = f > 0.0f && fLog > f;
            }
        }
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[LowLightEnhance], switch low light enhance: ");
        sbLIZ3.append(z);
        sbLIZ3.append(", fromUs: ");
        sbLIZ3.append(j);
        sbLIZ3.append(", intensity: ");
        sbLIZ3.append(c1Vn3.LJ);
        C230141Vku.LIZLLL("LowLightExecutor", 02y4.LIZIZ(sbLIZ3));
        ((C1VmR) c1Vn3.LIZ).LIZ(j, z ? c1Vn3.LJ : -1.0f, z);
    }
}
