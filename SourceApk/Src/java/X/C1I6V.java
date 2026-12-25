package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS217S0300000_35_I1;

/* renamed from: X.1I6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I6V {
    public boolean LIZ;
    public C1I6W LIZIZ;
    public C1I51 LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public C298061I4q LJFF;
    public C1I6Z LJI;

    public final void LIZ() {
        if (this.LIZ) {
            this.LIZ = false;
            C1I6W c1i6w = this.LIZIZ;
            if (c1i6w != null) {
                c1i6w.LIZ();
            }
            this.LIZIZ = null;
            this.LIZJ = null;
            this.LIZLLL = 0L;
            this.LJ = false;
            this.LJFF = null;
            C1I6Z c1i6z = this.LJI;
            if (c1i6z != null) {
                c1i6z.LIZJ = null;
            }
            this.LJI = null;
        }
    }

    public final void LIZIZ(03GF r14, Function0<Unit> function0) {
        if (!this.LIZ) {
            function0.invoke();
            return;
        }
        this.LIZ = false;
        C1I6W c1i6w = this.LIZIZ;
        C1I51 c1i51 = this.LIZJ;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZLLL;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        boolean z = this.LJ;
        C298061I4q c298061I4q = this.LJFF;
        C1I6Z c1i6z = this.LJI;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = 0L;
        this.LJ = false;
        this.LJFF = null;
        this.LJI = null;
        if (c1i6w == null || c1i51 == null) {
            function0.invoke();
            return;
        }
        C1I6U c1i6u = new C1I6U(function0, this, c1i6w, c1i51, jElapsedRealtime, z);
        if (c298061I4q != null) {
            c1i6u.invoke(c298061I4q);
            return;
        }
        if (c1i6z == null) {
            C298051I4p.LIZ.LIZ(r14, 500L, c1i6u);
        } else if (c1i6z.LIZ) {
            c1i6u.invoke(c1i6z.LIZIZ);
        } else {
            c1i6z.LIZJ = c1i6u;
        }
    }

    public final void LIZJ(String str) {
        if (!this.LIZ || this.LJ) {
            return;
        }
        this.LJ = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("session error versionId=");
        C1I51 c1i51 = this.LIZJ;
        sbLIZ.append(c1i51 != null ? c1i51.LIZLLL : null);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        0ZxM.LIZ("PlayablePerfSession", C753602y4.LIZIZ(sbLIZ));
    }

    public final void LIZLLL(03GF r6) {
        if (this.LIZ) {
            C298051I4p.LIZ.getClass();
            C298051I4p.LIZIZ(r6, "onPlayableMetricsPause");
            if (this.LIZ && this.LJI == null) {
                C1I51 c1i51 = this.LIZJ;
                C1I6Z c1i6z = new C1I6Z();
                this.LJI = c1i6z;
                C298051I4p.LIZ.LIZ(r6, 500L, new AwS217S0300000_35_I1(c1i6z, this, c1i51, 14));
            }
        }
    }

    public final void LJ(C1I1B c1i1b, 03GF r13) {
        Unit unit;
        if (((Boolean) C298421I6a.LIZ.getValue()).booleanValue() && c1i1b != null) {
            if (this.LIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("session restart without end versionId=");
                sbLIZ.append(c1i1b.versionId);
                0ZxM.LIZ("PlayablePerfSession", C753602y4.LIZIZ(sbLIZ));
                C1I6W c1i6w = this.LIZIZ;
                if (c1i6w != null) {
                    c1i6w.LIZ();
                }
            }
            this.LIZ = true;
            this.LIZJ = new C1I51(c1i1b.scene, c1i1b.entrance, c1i1b.enterFrom, c1i1b.versionId, c1i1b.postId, c1i1b.aid);
            this.LIZLLL = SystemClock.elapsedRealtime();
            this.LJ = false;
            this.LJFF = null;
            this.LJI = null;
            C298051I4p.LIZ.getClass();
            C298051I4p.LIZIZ(r13, "onPlayableMetricsStart");
            C1I6W c1i6w2 = new C1I6W();
            if (!c1i6w2.LIZJ) {
                c1i6w2.LIZJ = true;
                c1i6w2.LIZLLL = 0.0d;
                c1i6w2.LJ = 0L;
                c1i6w2.LJFF = 0L;
                c1i6w2.LJI = false;
                c1i6w2.LJII = false;
                try {
                    ((04aX) c1i6w2.LIZ.getValue()).LIZLLL(c1i6w2.LJIIJ);
                    ((04aX) c1i6w2.LIZ.getValue()).LIZJ(c1i6w2.LJIIJ);
                    0818.LIZ("playable-game");
                    ((04aX) c1i6w2.LIZ.getValue()).LJFF();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    c1i6w2.LIZJ = false;
                    0ZxM.LIZIZ("PlayableMainFpsSampler", "start failed", th2);
                }
            }
            this.LIZIZ = c1i6w2;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("session start versionId=");
            sbLIZ2.append(c1i1b.versionId);
            sbLIZ2.append(" scene=");
            sbLIZ2.append(c1i1b.scene.getTrackValue());
            0ZxM.LIZLLL("PlayablePerfSession", C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
