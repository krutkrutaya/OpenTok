package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.File;

/* renamed from: X.1Y54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y54 {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final long LJII;

    public C1Y54(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
        this.LJ = j5;
        this.LJFF = j6;
        this.LJI = j7;
        this.LJII = j8;
    }

    public static C1Y54 LIZ(C1Y53 c1y53) {
        File[] fileArrListFiles;
        int i;
        int i2;
        0rCs r3;
        File[] fileArrListFiles2;
        C1Y55 c1y55 = new C1Y55();
        c1y53.getClass();
        c1y55.LIZ = -1L;
        c1y55.LIZIZ = -1L;
        c1y55.LIZJ = -1L;
        c1y55.LIZLLL = -1L;
        c1y55.LJ = -1L;
        c1y55.LJFF = -1L;
        c1y55.LJI = -1L;
        c1y55.LJII = -1L;
        c1y55.LIZ = System.nanoTime();
        try {
            fileArrListFiles = new 02xh("/proc/self/task").listFiles();
        } catch (Throwable unused) {
            fileArrListFiles = null;
        }
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            i = 0;
        } else {
            i = 0;
            long jLIZJ = 0;
            long jLIZJ2 = 0;
            for (File file : fileArrListFiles) {
                try {
                    int i3 = CastIntegerProtector.parseInt(file.getName());
                    if (i3 > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("/proc/self/task/");
                        sbLIZ.append(i3);
                        sbLIZ.append("/schedstat");
                        0rCs r9 = 0rCr.LIZLLL(02y4.LIZIZ(sbLIZ));
                        if (r9 != null) {
                            jLIZJ = C1Y53.LIZJ(jLIZJ, r9.LIZ);
                            jLIZJ2 = C1Y53.LIZJ(jLIZJ2, r9.LIZIZ);
                            i++;
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
            if (i > 0) {
                c1y55.LIZIZ = jLIZJ;
                c1y55.LIZJ = jLIZJ2;
            }
        }
        boolean z = i <= 0;
        try {
            fileArrListFiles2 = new 02xh("/proc/self/task").listFiles();
        } catch (Throwable unused3) {
        }
        if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
            i2 = 0;
        } else {
            i2 = 0;
            for (File file2 : fileArrListFiles2) {
                try {
                    int i4 = CastIntegerProtector.parseInt(file2.getName());
                    if (i4 > 0) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("/proc/self/task/");
                        sbLIZ2.append(i4);
                        sbLIZ2.append("/sched");
                        if (C1Y53.LIZIZ(02y4.LIZIZ(sbLIZ2), c1y55, true, z)) {
                            i2++;
                        }
                    }
                } catch (Throwable unused4) {
                }
            }
        }
        if (i <= 0 && (r3 = 0rCr.LIZLLL("/proc/self/schedstat")) != null) {
            c1y55.LIZIZ = r3.LIZ;
            c1y55.LIZJ = r3.LIZIZ;
            c1y55.LIZ = r3.LIZLLL;
        }
        if (i2 <= 0) {
            C1Y53.LIZIZ("/proc/self/sched", c1y55, false, i <= 0);
        }
        long j = c1y55.LIZIZ;
        if (j < 0 || c1y55.LIZJ < 0) {
            return null;
        }
        return new C1Y54(c1y55.LIZ, j, c1y55.LIZJ, c1y55.LIZLLL, c1y55.LJ, c1y55.LJFF, c1y55.LJI, c1y55.LJII);
    }

    public static long LIZIZ(long j, long j2) {
        if (j < 0 || j2 < 0) {
            return -1L;
        }
        long j3 = j2 - j;
        if (j3 >= 0) {
            return j3;
        }
        return 0L;
    }

    public static long LIZJ(long j, long j2) {
        long j3 = j + j2;
        if (((j ^ j3) & (j2 ^ j3)) < 0) {
            return Long.MAX_VALUE;
        }
        return j3;
    }
}
