package X;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.zip.ZipEntry;

/* renamed from: X.0Bcq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RunnableC79180Bcq implements Runnable {
    public static final RunnableC79180Bcq LL = new RunnableC79180Bcq();

    public static void LIZ() {
        String str;
        String string = "";
        Context contextLIZ = 030C.LIZ();
        try {
            C81130Bkd c81130Bkd = new C81130Bkd();
            String[] strArr = contextLIZ.getApplicationInfo().splitSourceDirs;
            if (strArr != null) {
                for (String str2 : strArr) {
                    File fileLIZLLL = 079M.LIZLLL("", str2);
                    if (fileLIZLLL != null && !fileLIZLLL.getName().contains("config.") && fileLIZLLL.isFile()) {
                        097k r3 = new 097k(fileLIZLLL);
                        try {
                            ZipEntry entry = r3.getEntry("classes.dex");
                            if (entry != null) {
                                long size = entry.getSize();
                                c81130Bkd.LIZIZ++;
                                c81130Bkd.LIZJ += size;
                                if (size <= 5120) {
                                    c81130Bkd.LIZLLL++;
                                }
                            }
                            r3.close();
                        } finally {
                        }
                    }
                }
                c81130Bkd.LIZ = strArr.length;
            }
            038T.LIZ().LJ(c81130Bkd.LIZ, "dynamic_feature_count");
            038T.LIZ().LJ(c81130Bkd.LIZIZ, "dynamic_feature_dex_count");
            038T.LIZ().LJ(c81130Bkd.LIZJ, "dynamic_feature_dex_size");
            038T.LIZ().LJ(c81130Bkd.LIZLLL, "dynamic_feature_mini_dex_count");
        } catch (Throwable unused) {
        }
        if (Build.VERSION.SDK_INT >= 28) {
            Context contextLIZ2 = 030C.LIZ();
            try {
                File fileLIZLLL2 = 079M.LIZLLL("", contextLIZ2.getApplicationInfo().sourceDir);
                if (fileLIZLLL2 != null) {
                    if (03It.LIZ) {
                        str = !Process.is64Bit() ? "oat/arm" : "oat/arm64";
                    } else if (Build.SUPPORTED_64_BIT_ABIS.length == 0) {
                    }
                    File fileLIZJ = 079M.LIZJ(fileLIZLLL2.getParentFile(), str);
                    if (fileLIZJ != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        03It.LIZ(fileLIZJ, "base.apk", linkedHashMap);
                        String[] strArr2 = contextLIZ2.getApplicationInfo().splitSourceDirs;
                        if (strArr2 != null) {
                            for (String str3 : strArr2) {
                                File fileLIZLLL3 = 079M.LIZLLL("", str3);
                                if (fileLIZLLL3 != null) {
                                    String name = fileLIZLLL3.getName();
                                    if (name.endsWith(".apk") && !name.contains("config.")) {
                                        03It.LIZ(fileLIZJ, name, linkedHashMap);
                                    }
                                }
                            }
                        }
                        if (!linkedHashMap.isEmpty()) {
                            ArrayList arrayList = new ArrayList(linkedHashMap.keySet());
                            Collections.sort(arrayList);
                            StringBuilder sb = new StringBuilder();
                            for (int i = 0; i < arrayList.size(); i++) {
                                if (i > 0) {
                                    sb.append(',');
                                }
                                String str4 = (String) arrayList.get(i);
                                sb.append(str4);
                                sb.append(':');
                                sb.append(linkedHashMap.get(str4));
                            }
                            string = sb.toString();
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
            03It.LIZIZ = string;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("PerformanceOptAssem@fe29.trackDynamicFeature$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("PerformanceOptAssem@fe29.trackDynamicFeature$1");
        }
        C751802xm.LIZIZ("PerformanceOptAssem@fe29.trackDynamicFeature$1");
    }
}
