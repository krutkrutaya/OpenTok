package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288621Zwf {
    public final InterfaceC288611Zwe LIZ;
    public final InterfaceC288681Zwl LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public C288691Zwm LJ;
    public LiveGeckoDownloadScheduleConfig LJFF = new LiveGeckoDownloadScheduleConfig(false, false, false, 1000, 1000, 0, 2, BroadcastSurvivalHeartbeatIntervalExp.DEFAULT, 0);
    public long LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public long LJIIL;
    public int LJIILIIL;
    public boolean LJIILJJIL;
    public long LJIILL;

    public C288621Zwf(C288591Zwc c288591Zwc, C1XcQ c1XcQ) {
        this.LIZ = c288591Zwc;
        this.LIZIZ = c1XcQ;
    }

    public final synchronized void LIZ(C288691Zwm c288691Zwm, long j, C288581Zwb c288581Zwb) {
        int i;
        if (LJFF(c288691Zwm) && this.LJI == j) {
            long j2 = this.LJII;
            if (j2 == 0 || c288581Zwb.LIZ == j2) {
                this.LJII = c288581Zwb.LIZ;
                int i2 = c288581Zwb.LIZIZ;
                if (i2 != 0) {
                    i = 2;
                    if (i2 != 2) {
                        i = 3;
                        if (i2 != 3) {
                            i = 1;
                        }
                    }
                } else {
                    i = 0;
                }
                this.LIZJ = i;
            }
        }
    }

    public final C288661Zwj LIZIZ() {
        C288691Zwm c288691Zwm = this.LJ;
        return c288691Zwm == null ? new C288661Zwj(0, 7) : new C288661Zwj(2, c288691Zwm, this.LJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C288661Zwj LIZJ() {
        /*
            r6 = this;
            com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig r1 = r6.LJFF
            boolean r0 = r1.enabled
            if (r0 != 0) goto Lb
            X.1Zwj r0 = r6.LJ()
            return r0
        Lb:
            boolean r0 = r6.LJIIIIZZ
            r5 = 0
            if (r0 == 0) goto L50
            boolean r0 = r6.LJIIIZ
            if (r0 == 0) goto L50
            boolean r0 = r1.deterministicAvoidanceEnabled
            r4 = 6
            r3 = 1
            r2 = 3
            r1 = 2
            if (r0 != 0) goto L31
            boolean r0 = r6.LJIIJJI
            if (r0 == 0) goto L2c
            int r0 = r6.LIZJ
            if (r0 == r2) goto L26
            r6.LIZJ = r1
        L26:
            X.1Zwj r0 = new X.1Zwj
            r0.<init>(r3, r4)
            return r0
        L2c:
            X.1Zwj r0 = r6.LIZIZ()
            return r0
        L31:
            int r0 = r6.LIZLLL
            if (r0 == 0) goto L4b
            int r0 = r6.LIZJ
            if (r0 != r3) goto L48
            r5 = 1
        L3a:
            r6.LIZJ = r1
        L3c:
            int r0 = r6.LIZJ
            if (r0 == r2) goto L42
            r6.LIZJ = r1
        L42:
            X.1Zwj r0 = new X.1Zwj
            r0.<init>(r5, r4)
            return r0
        L48:
            if (r0 != r3) goto L3c
            goto L3a
        L4b:
            X.1Zwj r0 = r6.LIZIZ()
            return r0
        L50:
            r6.LIZJ = r5
            X.1Zwj r1 = new X.1Zwj
            r0 = 7
            r1.<init>(r5, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288621Zwf.LIZJ():X.1Zwj");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Zwi] */
    public final void LIZLLL(final C288661Zwj c288661Zwj) {
        final C288691Zwm c288691Zwm;
        int i = c288661Zwj.LIZ;
        if (i == 1) {
            this.LIZ.pause();
        } else {
            if (i != 2 || (c288691Zwm = c288661Zwj.LIZIZ) == null) {
                return;
            }
            LIZ(c288691Zwm, c288661Zwj.LIZJ, this.LIZ.LIZ(new InterfaceC288711Zwo() { // from class: X.1Zwi
                @Override // X.InterfaceC288711Zwo
                public final void LIZ(C288581Zwb c288581Zwb) {
                    this.LIZ.LIZ(c288691Zwm, c288661Zwj.LIZJ, c288581Zwb);
                }
            }));
        }
    }

    public final C288661Zwj LJ() {
        if (!this.LJIIIIZZ || !this.LJIIIZ) {
            this.LIZJ = 0;
            return new C288661Zwj(0, 7);
        }
        if (!this.LJIIJJI) {
            return LIZIZ();
        }
        this.LIZJ = 2;
        return new C288661Zwj(1, 6);
    }

    public final boolean LJFF(C288691Zwm c288691Zwm) {
        C288691Zwm c288691Zwm2 = this.LJ;
        return c288691Zwm2 != null && c288691Zwm2.LIZ == c288691Zwm.LIZ && Intrinsics.LJI(c288691Zwm2.LIZIZ, c288691Zwm.LIZIZ) && c288691Zwm2.LIZJ == c288691Zwm.LIZJ && Intrinsics.LJI(c288691Zwm2.LIZLLL, c288691Zwm.LIZLLL);
    }

    public final void LJI(C288691Zwm c288691Zwm, boolean z) {
        synchronized (this) {
            if (LJFF(c288691Zwm)) {
                this.LJIIJJI = z;
                if (z && (this.LIZLLL & 4) != 0) {
                    this.LJIILJJIL = true;
                }
                LiveGeckoDownloadScheduleConfig liveGeckoDownloadScheduleConfig = this.LJFF;
                LIZLLL((liveGeckoDownloadScheduleConfig.enabled && liveGeckoDownloadScheduleConfig.deterministicAvoidanceEnabled) ? LJIIIZ(2, z) : LJ());
            }
        }
    }

    public final void LJII(C288691Zwm c288691Zwm) {
        synchronized (this) {
            if (LJFF(c288691Zwm)) {
                this.LJ = null;
                this.LJII = 0L;
                this.LJIIIIZZ = false;
                this.LJIIIZ = false;
                this.LJIIJ = false;
                this.LJIIJJI = false;
                this.LIZLLL = 0;
                this.LJIILL++;
                this.LJIIL = 0L;
                this.LJIILIIL = 0;
                this.LJIILJJIL = false;
                this.LIZJ = 0;
                this.LIZIZ.LIZ();
            }
        }
    }

    public final C288661Zwj LJIIIIZZ(C288691Zwm c288691Zwm, int i, boolean z) {
        synchronized (this) {
            if (LJFF(c288691Zwm)) {
                return LJIIIZ(i, z);
            }
            return new C288661Zwj(0, 7);
        }
    }

    public final C288661Zwj LJIIIZ(int i, boolean z) {
        LiveGeckoDownloadScheduleConfig liveGeckoDownloadScheduleConfig = this.LJFF;
        if (!liveGeckoDownloadScheduleConfig.enabled || !liveGeckoDownloadScheduleConfig.deterministicAvoidanceEnabled) {
            return new C288661Zwj(0, 7);
        }
        if (z) {
            this.LJIIL = 0L;
            this.LIZLLL = i | this.LIZLLL;
        } else {
            this.LIZLLL = (~i) & this.LIZLLL;
        }
        return LIZJ();
    }
}
