package com.ss.lyrax.legacy.engine;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SysStats {
    public int LIZ;
    public double LIZIZ;
    public double LIZJ;
    public double LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public double LJII;
    public double LJIIIIZZ;

    public SysStats() {
    }

    public SysStats(int i, double d, double d2, double d3, long j, long j2, long j3, double d4, double d5) {
        this.LIZ = i;
        this.LIZIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = d3;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = j3;
        this.LJII = d4;
        this.LJIIIIZZ = d5;
    }

    public static SysStats create(int i, double d, double d2, double d3, long j, long j2, long j3, double d4, double d5) {
        return new SysStats(i, d, d2, d3, j, j2, j3, d4, d5);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SysStats{cpu_cores=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(" cpu_app_usage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", cpu_total_usage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", memory_usage=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("full_memory=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append("total_memory_usage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append('\'');
        sbLIZ.append("free_memory=");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append("memory_ratio=");
        sbLIZ.append(this.LJII);
        sbLIZ.append('\'');
        sbLIZ.append("total_memory_ratio=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
