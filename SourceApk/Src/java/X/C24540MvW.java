package X;

import android.os.Environment;
import android.os.StatFs;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0MvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24540MvW {
    public static final 02zH LIZ = 02zF.LIZJ(new C24580Mva());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C24570MvZ());

    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        String str2 = 00Pv.LIZ;
        if (!w.LJIJ(str, str2, false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_tmp");
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(05pX.LJLLLL(1, str));
        sbLIZ2.append("_tmp");
        sbLIZ2.append(str2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static String LIZIZ(long j, String str, 1UCG r15) {
        String strLIZ;
        01dP r4 = 00Pv.LJIIL(str);
        try {
            if (((Boolean) LIZ.getValue()).booleanValue()) {
                strLIZ = LIZJ(r4, j, r15);
            } else {
                01Tq r5 = new 01Tq();
                byte[] bArr = new byte[8192];
                long j2 = 0;
                for (int iLIZIZ = r4.LIZIZ(bArr, 8192); iLIZIZ > 0; iLIZIZ = r4.LIZIZ(bArr, 8192)) {
                    j2 += iLIZIZ;
                    r5.LJFF(bArr, iLIZIZ);
                    if (j2 < j && j > 0) {
                        r15.invoke(Integer.valueOf((int) ((j2 / j) * 100)), Long.valueOf(j));
                    }
                }
                r15.invoke(100, Long.valueOf(j));
                strLIZ = 002Z.LIZ(r5.LJ());
            }
            r4.close();
            return strLIZ;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    r4.close();
                } catch (Throwable unused) {
                }
                throw th2;
            }
        }
    }

    public static String LIZJ(01dP r14, long j, 1UCG r17) throws NoSuchAlgorithmException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            byte[] bArr = new byte[32768];
            int i = -1;
            long j2 = 0;
            while (true) {
                int iLIZIZ = r14.LIZIZ(bArr, 32768);
                if (iLIZIZ <= 0) {
                    break;
                }
                boolean z = false;
                messageDigest.update(bArr, 0, iLIZIZ);
                if (j > 0) {
                    j2 += iLIZIZ;
                    int i2 = (int) ((100 * j2) / j);
                    if (!((Boolean) LIZIZ.getValue()).booleanValue() ? i2 != i : i2 - i >= 10) {
                        z = true;
                    }
                    if (z) {
                        r17.invoke(Integer.valueOf(i2 <= 100 ? i2 : 100), Long.valueOf(j));
                        i = i2;
                    }
                }
            }
            if (j > 0 && i < 100) {
                r17.invoke(100, Long.valueOf(j));
            }
            return 03BU.LJJJJI(messageDigest.digest(), "", new C24550MvX());
        } catch (NoSuchAlgorithmException e) {
            00WN.LIZ.getClass();
            00WN.LIZIZ("FileUtils", "Algorithm not found!", (Throwable) null);
            throw e;
        }
    }

    public static long LIZLLL(01dP r10, 01dQ r11, long j, Function2 function2) {
        byte[] bArr = new byte[8192];
        int iLIZIZ = r10.LIZIZ(bArr, 8192);
        long j2 = 0;
        while (iLIZIZ > 0) {
            r11.LIZIZ(bArr, iLIZIZ);
            j2 += iLIZIZ;
            if (j2 < j && j > 0 && function2 != null) {
                function2.invoke(Integer.valueOf((int) ((j2 / j) * 100)), Long.valueOf(j));
            }
            iLIZIZ = r10.LIZIZ(bArr, 8192);
        }
        if (function2 != null) {
            function2.invoke(100, Long.valueOf(j));
        }
        r11.LIZ();
        r11.close();
        return j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x006f A[Catch: all -> 0x00b4, TryCatch #2 {all -> 0x00b4, blocks: (B:6:0x0036, B:8:0x003c, B:10:0x0047, B:12:0x005f, B:19:0x006f, B:23:0x0077, B:15:0x0068, B:25:0x0088), top: B:67:0x0036, outer: #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(X.01dP r18, X.01dQ r19, long r20, kotlin.jvm.functions.Function2 r22) throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24540MvW.LJ(X.01dP, X.01dQ, long, kotlin.jvm.functions.Function2):java.lang.String");
    }

    public static boolean LJFF(00Py r5) {
        if (r5 == null) {
            return false;
        }
        boolean zLJIILLIIL = 00Pv.LJIILLIIL(r5);
        if (!zLJIILLIIL && 00Pv.LIZLLL(r5)) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove file: ");
            sbLIZ.append(r5.LIZ);
            sbLIZ.append(" failed!");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("FileUtils", strLIZIZ, (Throwable) null);
            String str = r5.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r5.LIZ);
            sbLIZ2.append("_dirty");
            LJIILIIL(str, 02y4.LIZIZ(sbLIZ2), true);
        }
        return zLJIILLIIL;
    }

    public static boolean LJI(String str) {
        if (str == null) {
            return false;
        }
        boolean zLJIIZILJ = 00Pv.LJIIZILJ(str);
        if (!zLJIIZILJ && 00Pv.LJ(str)) {
            00WN r3 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("remove file: ");
            sbLIZ.append(str);
            sbLIZ.append(" failed!");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r3.getClass();
            00WN.LIZIZ("FileUtils", strLIZIZ, (Throwable) null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_dirty");
            LJIILIIL(str, 02y4.LIZIZ(sbLIZ2), true);
        }
        return zLJIIZILJ;
    }

    public static String LJII(String str) {
        byte[] bArr = new byte[4];
        if (00Pv.LJIIL(str).LIZIZ(bArr, 4) < 4) {
            return "unknown";
        }
        byte b = bArr[0];
        return b == 40 ? (bArr[1] == -75 && bArr[2] == 47 && bArr[3] == -3) ? "zstd" : "unknown" : (b == 80 && bArr[1] == 75 && bArr[2] == 3 && bArr[3] == 4) ? "zip" : "unknown";
    }

    public static long LJIIIIZZ() {
        try {
            StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
            return 03Ir.LLD(statFs, new 03Iq("dzBzEhEpEd/bVhkkQxSBZa5jOkRIoaR7De98s+W04MPKSiYYZwwkQuq7QrR9wIKBH0yZtOaXml7NhpuP1I8nDlg=", (String[]) null)) * 03Ir.LJLZ(statFs, new 03Iq("dzBzEhEpEd/bVhkkQxSBZa5jOkRIoaR7De98s+W04MPKSiYYZwwkQuq7QrR9wIKBH0yZtOaXml7NhpuP1I8nDlg=", (String[]) null));
        } catch (IllegalArgumentException unused) {
            return -1L;
        }
    }

    public static String LJIIIZ(String str) {
        01dP r4 = 00Pv.LJIIL(str);
        01Tq r3 = new 01Tq();
        byte[] bArr = new byte[1024];
        for (int iLIZIZ = r4.LIZIZ(bArr, 1024); iLIZIZ > 0; iLIZIZ = r4.LIZIZ(bArr, 1024)) {
            r3.LJFF(bArr, iLIZIZ);
        }
        byte[] bArrLJ = r3.LJ();
        r4.close();
        return 002Z.LIZ(bArrLJ);
    }

    public static String LJIIJ(String str) {
        int iLJJJJL;
        if (str != null && (iLJJJJL = c0.LJJJJL(str, 00Pv.LIZ, 0, 6)) >= 0) {
            return str.substring(iLJJJJL + 1, str.length());
        }
        return null;
    }

    public static long LJIIJJI(String str) {
        long jLongValue;
        if (str == null) {
            return 0L;
        }
        00Px r2 = 00Pv.LIZ(new 02xh(str));
        if (r2.LJ != 00Pz.Directory) {
            Long l = r2.LIZLLL;
            if (l != null) {
                return l.longValue();
            }
            return 0L;
        }
        List<00Px> listLJIILL = 00Pv.LJIILL(str);
        if (listLJIILL == null) {
            return 0L;
        }
        long j = 0;
        for (00Px r22 : listLJIILL) {
            if (r22.LJ == 00Pz.Directory) {
                jLongValue = LJIIJJI(r22.LIZIZ.LIZ);
            } else {
                Long l2 = r22.LIZLLL;
                jLongValue = l2 != null ? l2.longValue() : 0L;
            }
            j += jLongValue;
        }
        return j;
    }

    public static String LJIIL(String str) {
        int iLJJJJL;
        if (str != null && (iLJJJJL = c0.LJJJJL(str, 00Pv.LIZ, 0, 6)) >= 0) {
            return str.substring(0, iLJJJJL);
        }
        return null;
    }

    public static boolean LJIILIIL(String str, String str2, boolean z) {
        if (str == null) {
            return false;
        }
        if (00Pv.LJ(str2)) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rename warning: dest path exists before rename, originPath=");
            sbLIZ.append(str);
            sbLIZ.append(", destPath=");
            sbLIZ.append(str2);
            sbLIZ.append(", deleteAfterRename=");
            sbLIZ.append(z);
            sbLIZ.append(", caller=");
            sbLIZ.append(0fXN.LIZ());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LJ("FileUtils", strLIZIZ);
        }
        if (new 02xh(str).getAbsoluteFile().renameTo(new 02xh(str2).getAbsoluteFile())) {
            return true;
        }
        if (z) {
            return 00Pv.LJIJ(new 00Py(str), new 00Py(str2));
        }
        return false;
    }

    public static void LJIILJJIL(String str, 01dP r4) {
        LIZLLL(r4, 00Pv.LJIILJJIL(str, false), 0L, null);
    }
}
