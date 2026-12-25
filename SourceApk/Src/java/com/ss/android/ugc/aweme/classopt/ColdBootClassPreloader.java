package com.ss.android.ugc.aweme.classopt;

import X.0301;
import X.038u;
import X.03BE;
import X.03GM;
import X.09fS;
import X.C750602xa;
import X.C751302xh;
import X.C753602y4;
import X.C754802yG;
import X.C756002yS;
import X.InterfaceC754202yA;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Process;
import android.system.Os;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.lang.reflect.Field;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ColdBootClassPreloader {
    public static C751302xh LJ;
    public static C751302xh LJI;
    public static final String[] LIZ = {"base.apk"};
    public static final String[] LIZIZ = {"base.apk", "split_df_a_dex.apk"};
    public static final String[] LIZJ = {"split_df_a_dex.apk"};
    public static volatile int LIZLLL = 12;
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static C751302xh LJII = null;
    public static C751302xh LJIIIIZZ = null;
    public static C751302xh LJIIIZ = null;
    public static C751302xh LJIIJ = null;
    public static C751302xh LJIIJJI = null;
    public static C751302xh LJIIL = null;
    public static C751302xh LJIILIIL = null;
    public static final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public static volatile boolean LJIILL = false;
    public static String LJIILLIIL = null;
    public static int LJIIZILJ = 0;
    public static boolean LJIJ = false;
    public static volatile boolean LJIJI = false;
    public static final List<String> LJIJJ = new LinkedList();
    public static volatile Field LJIJJLI = null;
    public static int sClassNotInitializedStatusThreshold = 10;

    public static void LIZ(C751302xh c751302xh, C751302xh c751302xh2, File file) {
        File[] fileArrListFiles;
        try {
            C751302xh c751302xh3 = LJ;
            if (c751302xh3 == null || (fileArrListFiles = c751302xh3.listFiles()) == null) {
                return;
            }
            for (File file2 : fileArrListFiles) {
                boolean zEquals = TextUtils.equals(file2.getName(), c751302xh.getName());
                boolean z = true;
                boolean z2 = c751302xh2 != null && TextUtils.equals(file2.getName(), c751302xh2.getName());
                if (file == null || !TextUtils.equals(file2.getName(), file.getName())) {
                    z = false;
                }
                if (!zEquals && !z2 && !z) {
                    file2.delete();
                }
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ(File file) {
        if (file == null || !file.exists()) {
            return;
        }
        file.delete();
    }

    public static C751302xh LIZJ(ApplicationInfo applicationInfo) {
        File parentFile;
        if (applicationInfo == null || applicationInfo.sourceDir == null || (parentFile = new C751302xh(applicationInfo.sourceDir).getParentFile()) == null) {
            return null;
        }
        return new C751302xh(parentFile, LJIIIZ() ? "oat/arm/split_df_a_dex.art" : "oat/arm64/split_df_a_dex.art");
    }

    public static C751302xh LIZLLL(ApplicationInfo applicationInfo) {
        File parentFile;
        if (applicationInfo == null || applicationInfo.sourceDir == null || (parentFile = new C751302xh(applicationInfo.sourceDir).getParentFile()) == null) {
            return null;
        }
        return new C751302xh(parentFile, LJIIIZ() ? "oat/arm/split_df_a_dex.odex" : "oat/arm64/split_df_a_dex.odex");
    }

    public static void LJ(C751302xh c751302xh, C751302xh c751302xh2, Set set) {
        BufferedReader bufferedReader;
        if (c751302xh == null || !c751302xh.isFile() || c751302xh.length() <= 0) {
            return;
        }
        if (c751302xh2 == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xh2.getAbsolutePath());
        sbLIZ.append("_filtered");
        sbLIZ.append("_tmp");
        C751302xh c751302xh3 = new C751302xh(C753602y4.LIZIZ(sbLIZ));
        try {
            try {
                bufferedReader = new BufferedReader(new 03GM(c751302xh));
            } catch (Throwable unused) {
                c751302xh3.delete();
            }
            try {
                BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(c751302xh3));
                boolean z = true;
                while (true) {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            break;
                        }
                        int iIndexOf = line.indexOf(35);
                        if (iIndexOf > 0) {
                            String strSubstring = line.substring(0, iIndexOf);
                            if (!strSubstring.startsWith("com.appsflyer")) {
                                if (!set.contains(strSubstring)) {
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("!");
                                    sbLIZ2.append(strSubstring);
                                    if (!set.contains(C753602y4.LIZIZ(sbLIZ2))) {
                                    }
                                }
                                if (!z) {
                                    bufferedWriter.newLine();
                                }
                                bufferedWriter.write(line);
                                z = false;
                            }
                        }
                    } finally {
                    }
                }
                bufferedWriter.close();
                bufferedReader.close();
                Os.rename(c751302xh3.getAbsolutePath(), c751302xh2.getAbsolutePath());
            } finally {
            }
        } finally {
            c751302xh.delete();
        }
    }

    public static long LJFF(ApplicationInfo applicationInfo) {
        long j = 0;
        try {
            C751302xh c751302xh = new C751302xh(new C751302xh(applicationInfo.sourceDir).getParentFile(), LJIIIZ() ? "oat/arm/base.art" : "oat/arm64/base.art");
            if (c751302xh.isFile()) {
                long length = c751302xh.length();
                if (length > 0) {
                    j = length / 1024;
                    return j;
                }
            }
        } catch (Throwable unused) {
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.LinkedHashSet LJI(X.C751302xh r10, X.C751302xh r11, int r12) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader.LJI(X.02xh, X.02xh, int):java.util.LinkedHashSet");
    }

    public static C751302xh LJII(ApplicationInfo applicationInfo) {
        try {
            C751302xh c751302xh = new C751302xh(applicationInfo.sourceDir);
            long jLJFF = LJFF(applicationInfo);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c751302xh.length());
            sbLIZ.append("_");
            sbLIZ.append(c751302xh.lastModified());
            sbLIZ.append("_");
            sbLIZ.append(jLJFF);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            C751302xh c751302xh2 = LJ;
            if (c751302xh2 == null) {
                c751302xh2 = new C751302xh(applicationInfo.dataDir, "files/ClassPreloader/ColdBoot");
                LJ = c751302xh2;
                C751302xh c751302xh3 = LJ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("dont_do_mark_");
                sbLIZ2.append(strLIZIZ);
                LJI = new C751302xh(c751302xh3, C753602y4.LIZIZ(sbLIZ2));
            }
            if (Build.VERSION.SDK_INT >= 29 && (C750602xa.LIZ() & 2048) == 2048) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append("_ordered");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
            }
            return new C751302xh(c751302xh2, strLIZIZ);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static C751302xh LJIIIIZZ(ApplicationInfo applicationInfo) {
        C751302xh c751302xhLJII = LJII(applicationInfo);
        if (c751302xhLJII == null) {
            return null;
        }
        File parentFile = c751302xhLJII.getParentFile();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xhLJII.getName());
        sbLIZ.append("_resolve_fields");
        return new C751302xh(parentFile, C753602y4.LIZIZ(sbLIZ));
    }

    public static boolean LJIIIZ() {
        return 038u.LIZ() ? !Process.is64Bit() : Build.SUPPORTED_64_BIT_ABIS.length == 0;
    }

    public static boolean LJIIJ(ClassLoader classLoader, String str) {
        if (str.startsWith("com.appsflyer")) {
            return false;
        }
        try {
            Class<?> cls = Class.forName(str, false, classLoader);
            if (cls.getSuperclass() != Object.class) {
                return false;
            }
            Field declaredField = LJIJJLI;
            if (declaredField == null) {
                try {
                    declaredField = Class.class.getDeclaredField("status");
                    declaredField.setAccessible(true);
                    LJIJJLI = declaredField;
                } catch (Throwable unused) {
                    if (declaredField == null) {
                        return false;
                    }
                }
            }
            return (((Integer) declaredField.get(cls)).intValue() >>> 28) <= sClassNotInitializedStatusThreshold;
        } catch (Throwable unused2) {
            return false;
        }
    }

    public static void LJIIJJI(ClassLoader classLoader, boolean z, String str, AtomicInteger atomicInteger) throws ClassNotFoundException {
        boolean zStartsWith = str.startsWith("!");
        if (zStartsWith) {
            str = str.substring(1);
        }
        Class.forName(str, z && zStartsWith && atomicInteger.getAndDecrement() > 0, classLoader);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(19:0|2|(1:11)(10:7|(1:9)|10|148|13|(1:20)(2:17|(1:19)(0))|(4:139|22|(2:26|(3:28|32|33))|31)(1:31)|(1:47)(1:36)|37|(1:(5:51|(8:54|142|55|(3:130|56|(1:153)(3:60|(5:154|62|126|63|157)(1:156)|155))|66|74|(6:77|150|78|160|159|75)|158)|(12:80|(1:82)(1:83)|134|84|(3:124|85|(1:162)(3:89|(7:163|91|146|92|144|93|166)(1:165)|164))|98|104|(6:107|135|108|169|(3:110|171|170)(1:168)|105)|167|111|(6:114|132|115|174|173|112)|172)|116|117)(1:50))(2:45|46))|12|10|148|13|(2:15|20)(0)|(0)(0)|(1:47)(0)|37|(1:39)|(0)|51|(8:54|142|55|(4:130|56|(2:58|153)(1:152)|155)|66|74|(1:75)|158)|(0)|116|117|(2:(0)|(1:141))) */
    /* JADX WARN: Removed duplicated region for block: B:139:0x003d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIL(java.lang.ClassLoader r14, android.content.pm.ApplicationInfo r15, int r16, X.C757002yc r17) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader.LJIIL(java.lang.ClassLoader, android.content.pm.ApplicationInfo, int, X.02yc):boolean");
    }

    public static void LJIILIIL(ClassLoader classLoader, List<String> list, AtomicInteger atomicInteger) {
        for (String str : list) {
            if (LJIJI) {
                return;
            }
            int iIndexOf = str.indexOf(35);
            if (iIndexOf > 0 && iIndexOf < str.length() - 1) {
                try {
                    Class<?> cls = Class.forName(str.substring(0, iIndexOf), false, classLoader);
                    atomicInteger.incrementAndGet();
                    if ((C750602xa.LIZ() & 4) != 4) {
                        for (String str2 : str.substring(iIndexOf + 1).split(",")) {
                            if (!str2.isEmpty()) {
                                try {
                                    cls.getDeclaredField(str2);
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    }
                } catch (Throwable unused2) {
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0021 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.LinkedHashSet<java.lang.String> LJIILJJIL(java.io.File r8) throws java.io.IOException {
        /*
            java.util.LinkedHashSet r7 = new java.util.LinkedHashSet
            r7.<init>()
            if (r8 == 0) goto L95
            boolean r0 = r8.isFile()
            if (r0 == 0) goto L95
            long r3 = r8.length()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L95
            java.io.BufferedReader r6 = new java.io.BufferedReader
            X.03GM r0 = new X.03GM
            r0.<init>(r8)
            r6.<init>(r0)
        L21:
            java.lang.String r0 = r6.readLine()     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L87
            java.lang.String r8 = r0.trim()     // Catch: java.lang.Throwable -> L8b
            r0 = 35
            int r1 = r8.lastIndexOf(r0)     // Catch: java.lang.Throwable -> L8b
            r5 = 0
            if (r1 <= 0) goto L85
            int r0 = r1 + 1
            java.lang.String r4 = r8.substring(r0)     // Catch: java.lang.Throwable -> L8b
            java.lang.String r8 = r8.substring(r5, r1)     // Catch: java.lang.Throwable -> L8b
        L3e:
            boolean r0 = r8.isEmpty()     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L21
            if (r4 == 0) goto L7e
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L7e
            boolean r0 = X.02ze.LIZIZ()     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L7e
            android.content.pm.ApplicationInfo r1 = X.0301.LIZJ     // Catch: java.lang.Throwable -> L8b
            boolean r0 = X.02ze.LJ()     // Catch: java.lang.Throwable -> L8b
            if (r0 == 0) goto L61
            boolean r0 = X.0301.LJIIJJI(r1)     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L61
            goto L7e
        L61:
            r0 = 33
            int r0 = r4.indexOf(r0)     // Catch: java.lang.Throwable -> L8b
            if (r0 <= 0) goto L6d
            java.lang.String r4 = r4.substring(r5, r0)     // Catch: java.lang.Throwable -> L8b
        L6d:
            java.lang.String[] r3 = X.0301.LIZ     // Catch: java.lang.Throwable -> L8b
            int r2 = r3.length     // Catch: java.lang.Throwable -> L8b
            r1 = 0
        L71:
            if (r1 >= r2) goto L7e
            r0 = r3[r1]     // Catch: java.lang.Throwable -> L8b
            boolean r0 = r0.equals(r4)     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L7f
            int r1 = r1 + 1
            goto L71
        L7e:
            r5 = 1
        L7f:
            if (r5 == 0) goto L21
            r7.add(r8)     // Catch: java.lang.Throwable -> L8b
            goto L21
        L85:
            r4 = 0
            goto L3e
        L87:
            r6.close()
            return r7
        L8b:
            r1 = move-exception
            r6.close()     // Catch: java.lang.Throwable -> L90
            throw r1
        L90:
            r0 = move-exception
            r1.addSuppressed(r0)
            throw r1
        L95:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader.LJIILJJIL(java.io.File):java.util.LinkedHashSet");
    }

    public static void LJIILL(ApplicationInfo applicationInfo, InterfaceC754202yA interfaceC754202yA, int i, boolean z, boolean z2) {
        String str;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 25 || i2 > 36 || applicationInfo == null || (str = applicationInfo.packageName) == null) {
            return;
        }
        LJIILLIIL = str;
        if (LJFF.compareAndSet(false, true)) {
            LJIIZILJ = i;
            ((LinkedList) LJIJJ).clear();
            LJIILJJIL.set(false);
            LJIILL = false;
            LJIIL = null;
            LJIILIIL = null;
            synchronized (0301.LIZIZ) {
                0301.LIZJ = applicationInfo;
            }
            interfaceC754202yA.LIZ(new C754802yG(applicationInfo, z2, i, z));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00ec, code lost:
    
        if (r1 < 0) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ee, code lost:
    
        r6.write(r12);
        r6.write(r5, 0, r1 + 1);
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0129 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILLIIL() {
        /*
            Method dump skipped, instructions count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader.LJIILLIIL():void");
    }

    public static void LJIIZILJ() {
        if (LJFF.get()) {
            C756002yS.LIZLLL().execute(new 09fS());
        }
    }
}
