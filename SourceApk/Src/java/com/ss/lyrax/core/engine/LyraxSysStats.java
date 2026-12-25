package com.ss.lyrax.core.engine;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxSysStats {
    public final int LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final double LJII;
    public final double LJIIIIZZ;

    public LyraxSysStats(int i, double d, double d2, double d3, long j, long j2, long j3, double d4, double d5) {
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

    public double getCpuAppUsage() {
        return this.LIZIZ;
    }

    public int getCpuCores() {
        return this.LIZ;
    }

    public double getCpuTotalUsage() {
        return this.LIZJ;
    }

    public long getFreeMemory() {
        return this.LJI;
    }

    public long getFullMemory() {
        return this.LJ;
    }

    public double getMemoryRatio() {
        return this.LJII;
    }

    public double getMemoryUsage() {
        return this.LIZLLL;
    }

    public double getTotalMemoryRatio() {
        return this.LJIIIIZZ;
    }

    public long getTotalMemoryUsage() {
        return this.LJFF;
    }
}
