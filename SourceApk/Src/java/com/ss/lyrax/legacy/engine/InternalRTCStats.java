package com.ss.lyrax.legacy.engine;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InternalRTCStats {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final double LJIIL;
    public final double LJIILIIL;
    public final double LJIILJJIL;
    public final double LJIILL;
    public final int LJIILLIIL;
    public final int LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;
    public final int LJIJJ;

    public InternalRTCStats() {
    }

    public InternalRTCStats(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, double d, double d2, double d3, double d4, int i13, int i14, int i15, int i16, int i17) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJII = i8;
        this.LJIIIIZZ = i9;
        this.LJIIIZ = i10;
        this.LJIIJ = i11;
        this.LJIIJJI = i12;
        this.LJIIL = d;
        this.LJIILIIL = d2;
        this.LJIILL = d4;
        this.LJIILJJIL = d3;
        this.LJIILLIIL = i13;
        this.LJIIZILJ = i14;
        this.LJIJ = i15;
        this.LJIJI = i16;
        this.LJIJJ = i17;
    }

    public static InternalRTCStats create(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, double d, double d2, double d3, double d4, int i13, int i14, int i15, int i16, int i17) {
        return new InternalRTCStats(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, i12, d, d2, d3, d4, i13, i14, i15, i16, i17);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RtcStats{totalDuration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", txBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rxBytes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", txKBitRate=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rxKBitRate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", txAudioKBitRate=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", rxAudioKBitRate=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", txVideoKBitRate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", rxVideoKBitRate=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", txScreenKBitRate=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", rxScreenKBitRate=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", users=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", cpuTotalUsage=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", cpuAppUsage=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", txLostrate=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", rxLostrate=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", rtt=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(", txJitter=");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(", rxJitter=");
        sbLIZ.append(this.LJIJ);
        sbLIZ.append(", txCellularKBitrate=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(", rxCellularKBitrate=");
        sbLIZ.append(this.LJIJJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
