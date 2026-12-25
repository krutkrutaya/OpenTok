package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0H3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29410H3c {
    public static void LIZ(File file) {
        0qNi.LIZ().execute(new 0XWU(file));
    }

    public static void LIZIZ(Long l, String str, boolean z, boolean z2) {
        if (1Pqh.LLJJIJI == null) {
            synchronized (1Pqh.class) {
                if (1Pqh.LLJJIJI == null) {
                    1Pqh.LLJJIJI = new 1Pqh();
                }
            }
        }
        1Pqh.LLJJIJI.execute(new 0cec(l, str, z, z2));
    }

    public static boolean LIZJ(String str) {
        try {
            LJFF(str);
            return true;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delete old channel version failed，path：");
            sbLIZ.append(str);
            0PAY.LIZ(new RuntimeException(02y4.LIZIZ(sbLIZ), th));
            return false;
        }
    }

    public static int LIZLLL(Long l, String str, boolean z, boolean z2) {
        long jLongValue;
        if (l != null) {
            try {
                jLongValue = l.longValue();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete old channel version failed，path：");
                sbLIZ.append(str);
                0PAY.LIZ(new RuntimeException(02y4.LIZIZ(sbLIZ), th));
                return 0;
            }
        } else {
            jLongValue = 0;
        }
        return LJ(jLongValue, str, z, z2);
    }

    public static int LJ(long j, String str, boolean z, boolean z2) throws Throwable {
        boolean z3;
        0qNf r13;
        0qNg r9 = null;
        if (AppSettingsManager.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            String str2 = File.separator;
            sbLIZ.append(str2);
            sbLIZ.append("update.lock");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (z) {
                r13 = 0qNf.LIZ(strLIZIZ);
                if (r13 == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Need lock but can not hold ChannelUpdateLock of ");
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" when deleting ");
                    sbLIZ2.append(str);
                    052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ2));
                    return 0;
                }
            } else {
                r13 = null;
            }
            File[] fileArrListFiles = new 02xh(str).listFiles(new 0bXd());
            if (fileArrListFiles == null || fileArrListFiles.length == 0 || (z2 && fileArrListFiles.length == 1)) {
                return 0;
            }
            if (z) {
                try {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(str2);
                    sbLIZ3.append("select.lock");
                    r9 = 0qNg.LIZ(02y4.LIZIZ(sbLIZ3));
                } finally {
                    if (r13 != null) {
                        r13.LIZIZ();
                    }
                }
            }
            try {
                ArrayList arrayList = new ArrayList();
                List<File> listLJII = LJII(fileArrListFiles, j, arrayList);
                int size = arrayList.size();
                ArrayList arrayList2 = (ArrayList) listLJII;
                if (!arrayList2.isEmpty()) {
                    052P.LIZ("gecko-debug-tag", new Object[]{"delete after update", str, Long.valueOf(j), listLJII});
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        File file = (File) it.next();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(file.getAbsolutePath());
                        sbLIZ4.append(File.separator);
                        sbLIZ4.append("using.lock");
                        if (0qNh.LIZ(02y4.LIZIZ(sbLIZ4))) {
                            size++;
                        }
                    }
                }
                return size;
            } finally {
                if (r9 != null) {
                    r9.LIZIZ();
                }
            }
        }
        File[] fileArrListFiles2 = new 02xh(str).listFiles(new 0IFf());
        if (fileArrListFiles2 == null || fileArrListFiles2.length == 0) {
            return 0;
        }
        if (z2 && fileArrListFiles2.length == 1) {
            return 0;
        }
        boolean zLJ = 0IHS.LJ(str);
        if (z && !zLJ) {
            return 0;
        }
        try {
            052P.LIZ("gecko-debug-tag", new Object[]{"channel delete lock", str, Boolean.valueOf(z), Boolean.valueOf(zLJ)});
            if (z || !zLJ) {
                z3 = zLJ;
            } else {
                0IHS.LJFF(str);
                z3 = false;
            }
            try {
                ArrayList arrayList3 = new ArrayList();
                List<File> listLJII2 = LJII(fileArrListFiles2, j, arrayList3);
                int size2 = arrayList3.size();
                ArrayList arrayList4 = (ArrayList) listLJII2;
                if (!arrayList4.isEmpty()) {
                    if (!z && !zLJ) {
                        052P.LIZ("gecko-debug-tag", new Object[]{"channel delete before update when locking", str});
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(str);
                        sbLIZ5.append(" has been delete when locked");
                        0AOS.LJII(6, 600, 02y4.LIZIZ(sbLIZ5), (String) null);
                    }
                    Iterator it2 = arrayList4.iterator();
                    while (it2.hasNext()) {
                        File file2 = (File) it2.next();
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append(file2.getAbsolutePath());
                        sbLIZ6.append("--pending-delete");
                        02xh r4 = new 02xh(02y4.LIZIZ(sbLIZ6));
                        file2.renameTo(r4);
                        if (C46560Hnr.LIZLLL(r4)) {
                            size2++;
                        }
                    }
                }
                052P.LIZ("gecko-debug-tag", new Object[]{"channel version delete", str, Long.valueOf(j), listLJII2});
                if (z3) {
                    0IHS.LJFF(str);
                }
                return size2;
            } catch (Throwable th) {
                th = th;
                if (z3) {
                    0IHS.LJFF(str);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            z3 = zLJ;
        }
    }

    public static void LJFF(String str) {
        if (!AppSettingsManager.LJ()) {
            if (0IHS.LJ(str)) {
                try {
                    C46560Hnr.LIZLLL(new 02xh(str));
                    return;
                } finally {
                    0IHS.LJFF(str);
                }
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        String str2 = File.separator;
        sbLIZ.append(str2);
        sbLIZ.append("update.lock");
        0qNf r2 = 0qNf.LIZ(02y4.LIZIZ(sbLIZ));
        if (r2 == null) {
            return;
        }
        try {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(str2);
            sbLIZ2.append("select.lock");
            0qNg r1 = 0qNg.LIZ(02y4.LIZIZ(sbLIZ2));
            try {
                C46560Hnr.LIZLLL(new 02xh(str));
            } finally {
                r1.LIZIZ();
            }
        } finally {
            r2.LIZIZ();
        }
    }

    public static void LJI(Context context, C29650H4a c29650H4a) {
        0A6T r5 = 0A6R.LIZ;
        r5.LIZIZ();
        if (r5.LIZLLL != null) {
            r5.LIZIZ();
            if (r5.LIZLLL.getEnv() != GeckoGlobalConfig.ENVType.PROD) {
                String str = c29650H4a.LIZ.get("X-Gecko-Tt-Env");
                if (TextUtils.isEmpty(str)) {
                    str = c29650H4a.LIZ.get("x-gecko-tt-env");
                }
                String strLIZ = 0ABZ.LIZ.LIZ(context, "gecko_x_tt_env", (String) null);
                if (strLIZ != null ? !strLIZ.equals(str) : str != null) {
                    052P.LIZ("gecko-debug-tag", new Object[]{"gecko combine response header[X-Gecko-Tt-Env] has been changed,delete all local resources"});
                    r5.LIZIZ();
                    Iterator it = r5.LIZLLL.getCandidateRootDirectories().iterator();
                    while (it.hasNext()) {
                        C46560Hnr.LIZLLL((File) it.next());
                    }
                }
                0ABZ.LIZ.LIZLLL(context, "gecko_x_tt_env", str);
            }
        }
    }

    public static List<File> LJII(File[] fileArr, long j, List<File> list) {
        File parentFile;
        File parentFile2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        String name = null;
        String name2 = null;
        File file = null;
        long j2 = 0;
        boolean z = false;
        long j3 = 0;
        for (File file2 : fileArr) {
            String name3 = file2.getName();
            if (name == null && (parentFile = file2.getParentFile()) != null && (parentFile2 = parentFile.getParentFile()) != null) {
                name2 = parentFile.getName();
                name = parentFile2.getName();
            }
            if (name3.endsWith("--updating")) {
                arrayList.add(file2);
            } else if (name3.endsWith("--pending-delete")) {
                LIZ(file2);
                ((ArrayList) list).add(file2);
            } else {
                boolean zEndsWith = name3.endsWith("--compress");
                if (zEndsWith) {
                    name3 = name3.substring(0, name3.lastIndexOf("--compress"));
                }
                try {
                    long j4 = CastLongProtector.parseLong(name3);
                    if (j == 0) {
                        long jLastModified = file2.lastModified();
                        if (j2 == 0) {
                            j2 = j4;
                            file = file2;
                            z = zEndsWith;
                            j3 = jLastModified;
                        } else if (jLastModified < j3) {
                            arrayList2.add(file2);
                        } else {
                            try {
                                arrayList2.add(file);
                                j2 = j4;
                                file = file2;
                                z = zEndsWith;
                                j3 = jLastModified;
                            } catch (Exception unused) {
                                z = zEndsWith;
                                LIZ(file2);
                                ((ArrayList) list).add(file2);
                            }
                        }
                    } else if (j4 != j) {
                        arrayList2.add(file2);
                    } else {
                        z = zEndsWith;
                    }
                } catch (Exception unused2) {
                }
            }
        }
        if (name != null) {
            if (j != 0) {
                j2 = j;
            }
            String strValueOf = String.valueOf(j2);
            String str = 0AIS.LIZ;
            0AMN r0 = 0AIS.LIZIZ(name, name2);
            if (r0 != null && !r0.LIZLLL.equals(strValueOf)) {
                0AIS.LJI(name, name2, new 0Vai(strValueOf, z));
            }
        }
        Iterator it = arrayList.iterator();
        long j5 = 0;
        while (it.hasNext()) {
            File file3 = (File) it.next();
            if (file3.getName().indexOf("--updating") == -1) {
                LIZ(file3);
                ((ArrayList) list).add(file3);
            } else {
                long jLastModified2 = file3.lastModified();
                if (j5 == 0 || j5 > jLastModified2) {
                    j5 = jLastModified2;
                } else {
                    LIZ(file3);
                    ((ArrayList) list).add(file3);
                }
            }
        }
        return arrayList2;
    }
}
