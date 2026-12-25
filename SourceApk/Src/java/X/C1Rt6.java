package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS622S0100000_40_I1;

/* renamed from: X.1Rt6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rt6 implements C1RtL {
    public final 038Y<Long, Long, Boolean, Unit> LIZ;
    public final Function1<InterfaceC314531Rsl, Unit> LIZLLL;
    public final Function2<Boolean, Boolean, Unit> LJ;
    public final Function1<Boolean, Unit> LJFF;
    public InterfaceC314531Rsl LJII;
    public InterfaceC314431Rsb LJIIIIZZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public Long LJIILIIL;
    public Long LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public final long LIZIZ = 1000;
    public final long LIZJ = 10000;
    public final String LJI = "progress";
    public long LJIIIZ = -1;
    public final long LJIIZILJ = 10000;
    public final long LJIJ = 1000;
    public final long LJIJI = ((Number) 0nOb.LIZ.getValue()).longValue();

    public C1Rt6(AwS622S0100000_40_I1 awS622S0100000_40_I1, AFwS232S0000000_40_I1 aFwS232S0000000_40_I1, C314491Rsh c314491Rsh, C314481Rsg c314481Rsg) {
        this.LIZ = awS622S0100000_40_I1;
        this.LIZLLL = aFwS232S0000000_40_I1;
        this.LJ = c314491Rsh;
        this.LJFF = c314481Rsg;
    }

    public final void LIZ() {
        this.LJIILIIL = null;
        this.LJIILJJIL = null;
    }

    public final void LIZIZ(boolean z) {
        if (this.LJIILLIIL) {
            this.LJIILLIIL = false;
            this.LJFF.invoke(Boolean.valueOf(z));
        }
    }

    @Override // X.C1RtL
    public final void LIZJ(final InterfaceC314531Rsl interfaceC314531Rsl) {
        if (this.LJII != null) {
            C288541OLk.LIZ("ECVideoProgressComponent", "attach_ignored", "already_attached", null, null, null, null, null, 248);
            return;
        }
        if (this.LIZIZ < 0) {
            C288541OLk.LIZ("ECVideoProgressComponent", "config_adjusted", "negative_end_gap_uses_zero", null, null, null, null, null, 248);
        }
        if (this.LIZJ < 0) {
            C288541OLk.LIZ("ECVideoProgressComponent", "config_adjusted", "negative_double_tap_uses_zero", null, null, null, null, null, 248);
        }
        this.LJII = interfaceC314531Rsl;
        this.LJIIIIZZ = interfaceC314531Rsl.LJIJ(new InterfaceC314831Rtp() { // from class: X.1Rt7
            @Override // X.InterfaceC314831Rtp
            public final void LIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZIZ() {
                this.LIZ.LIZIZ(true);
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZJ() {
                LJIIJJI();
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJFF(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJI(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJII(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIIZZ(C1RtF c1RtF, String str) {
                LJIIJJI();
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIZ(C1RtF c1RtF) {
                long jLongValue;
                C1Rt6 c1Rt6 = this.LIZ;
                long j = c1Rt6.LJIIJJI;
                long j2 = c1RtF.LJII;
                boolean z = j != j2;
                c1Rt6.LJIIJJI = j2;
                long j3 = c1Rt6.LJIIIZ;
                long j4 = c1RtF.LIZ;
                if (j3 != j4) {
                    c1Rt6.LJIIIZ = j4;
                    c1Rt6.LIZ();
                    C1Rt6 c1Rt62 = this.LIZ;
                    c1Rt62.LJIILL = false;
                    c1Rt62.LJIILLIIL = false;
                    c1Rt62.LJIIJ = c1RtF.LJII;
                }
                C1Rt6 c1Rt63 = this.LIZ;
                c1Rt63.LJIIL = c1RtF.LJIIIIZZ;
                Long l = c1Rt63.LJIILIIL;
                if (l != null) {
                    if (Math.abs(c1RtF.LJII - l.longValue()) <= 1000) {
                        this.LIZ.LIZ();
                    } else if (z && this.LIZ.LJIJI > 0) {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        C1Rt6 c1Rt64 = this.LIZ;
                        Long l2 = c1Rt64.LJIILJJIL;
                        if (l2 != null) {
                            jLongValue = l2.longValue();
                        } else {
                            c1Rt64.LJIILJJIL = Long.valueOf(jElapsedRealtime);
                            jLongValue = jElapsedRealtime;
                        }
                        long j5 = jElapsedRealtime - jLongValue;
                        C1Rt6 c1Rt65 = this.LIZ;
                        if (j5 >= c1Rt65.LJIJI) {
                            c1Rt65.LIZ();
                            C288541OLk.LIZ("ECVideoProgressComponent", "seek_progress_timeout", null, null, null, null, null, new C1RtG(l, c1RtF, jElapsedRealtime, jLongValue), 124);
                        }
                    }
                }
                C1Rt6 c1Rt66 = this.LIZ;
                if (!c1Rt66.LJIILL && c1Rt66.LJIILIIL == null) {
                    c1Rt66.LJIIJ = c1RtF.LJII;
                }
                c1Rt66.LIZ.invoke(Long.valueOf(c1Rt66.LJIIJ), Long.valueOf(this.LIZ.LJIIL), Boolean.valueOf(this.LIZ.LJIILL));
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIJ(C1RtF c1RtF, String str, String str2) {
            }

            public final void LJIIJJI() {
                this.LIZ.LIZ();
                this.LIZ.LIZIZ(false);
                C1Rt6 c1Rt6 = this.LIZ;
                if (!c1Rt6.LJIILL) {
                    c1Rt6.LJIIJ = interfaceC314531Rsl.getState().LJII;
                }
                C1Rt6 c1Rt62 = this.LIZ;
                c1Rt62.LIZ.invoke(Long.valueOf(c1Rt62.LJIIJ), Long.valueOf(this.LIZ.LJIIL), Boolean.valueOf(this.LIZ.LJIILL));
            }

            @Override // X.InterfaceC314831Rtp
            public final void onEnded() {
            }
        });
    }

    public final void LIZLLL(long j, Boolean bool, boolean z) {
        InterfaceC314531Rsl interfaceC314531Rsl = this.LJII;
        if (interfaceC314531Rsl == null) {
            return;
        }
        long j2 = this.LJIIL;
        if (j2 <= 0) {
            return;
        }
        long j3 = j2 - this.LJIJ;
        if (j3 < 0) {
            j3 = 0;
        }
        long jLJII = 03K8.LJII(j, 0L, j3);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : jLJII > interfaceC314531Rsl.getState().LJII;
        this.LJIILIIL = Long.valueOf(jLJII);
        this.LJIILJJIL = null;
        this.LJIIJJI = interfaceC314531Rsl.getState().LJII;
        this.LJIIJ = jLJII;
        this.LJIILLIIL = true;
        this.LIZ.invoke(Long.valueOf(jLJII), Long.valueOf(this.LJIIL), Boolean.FALSE);
        this.LJ.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(z));
        if (interfaceC314531Rsl.LJZ(jLJII).LIZ == 0) {
            this.LIZLLL.invoke(interfaceC314531Rsl);
        } else {
            LIZ();
            LIZIZ(false);
        }
    }

    @Override // X.C1RtL
    public final void detach() {
        InterfaceC314431Rsb interfaceC314431Rsb = this.LJIIIIZZ;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        this.LJIIIIZZ = null;
        this.LJII = null;
        LIZ();
        this.LJIILLIIL = false;
        this.LJIILL = false;
        this.LJIIIZ = -1L;
    }

    @Override // X.C1RtL
    public final String getKey() {
        return this.LJI;
    }
}
