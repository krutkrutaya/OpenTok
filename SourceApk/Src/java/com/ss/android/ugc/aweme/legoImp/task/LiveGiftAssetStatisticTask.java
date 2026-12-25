package com.ss.android.ugc.aweme.legoImp.task;

import X.02xh;
import X.02y4;
import X.030A;
import X.038B;
import X.03BU;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.1FIg;
import X.1FIi;
import X.1FIk;
import X.C049L;
import X.C05V8;
import android.app.Application;
import android.content.Context;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructStat;
import com.ss.android.agilelogger.ALog;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class LiveGiftAssetStatisticTask implements 030A {
    public static final AtomicBoolean LL = new AtomicBoolean(false);

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(C049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            C049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static int LJ(String str) {
        File[] fileArrListFiles;
        02xh r1 = new 02xh(str);
        if (!r1.exists() || !r1.isDirectory() || (fileArrListFiles = r1.listFiles()) == null) {
            return 0;
        }
        int i = 0;
        for (File file : fileArrListFiles) {
            if (file.isDirectory()) {
                i++;
            }
        }
        return i;
    }

    public static boolean LJFF(File file, 1FIi r7) {
        List listLJJLL;
        try {
            StructStat structStatLstat = Os.lstat(file.getAbsolutePath());
            if (OsConstants.S_ISDIR(structStatLstat.st_mode)) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null && (listLJJLL = 03BU.LJJLL(new 1FIg(), fileArrListFiles)) != null) {
                    Iterator it2 = listLJJLL.iterator();
                    while (it2.hasNext()) {
                        LJFF((File) it2.next(), r7);
                    }
                }
            } else {
                r7.LIZIZ += structStatLstat.st_size;
            }
            if (file.delete()) {
                return true;
            }
            return !file.exists();
        } catch (Throwable th) {
            if (!file.exists()) {
                return true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteRecursively failed, path=");
            sbLIZ.append(file.getAbsolutePath());
            ALog.e("LiveGiftAssetStatisticTask", 02y4.LIZIZ(sbLIZ), th);
            return false;
        }
    }

    public static long LJIIIZ(File file) {
        File[] fileArrListFiles;
        try {
            StructStat structStatLstat = Os.lstat(file.getAbsolutePath());
            long jLJIIIZ = structStatLstat.st_blocks * 512;
            if (!OsConstants.S_ISDIR(structStatLstat.st_mode) || (fileArrListFiles = file.listFiles()) == null) {
                return jLJIIIZ;
            }
            C05V8 c05v8 = new C05V8(fileArrListFiles);
            while (c05v8.hasNext()) {
                jLJIIIZ += LJIIIZ((File) c05v8.next());
            }
            return jLJIIIZ;
        } catch (Throwable unused) {
            if (file.isFile()) {
                return file.length();
            }
            return 0L;
        }
    }

    public static Pair LJIIJ(File file) {
        File[] fileArrListFiles;
        try {
            StructStat structStatLstat = Os.lstat(file.getAbsolutePath());
            long jLJIIIZ = structStatLstat.st_blocks * 512;
            if (OsConstants.S_ISDIR(structStatLstat.st_mode)) {
                fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    for (File file2 : fileArrListFiles) {
                        jLJIIIZ += LJIIIZ(file2);
                    }
                }
            } else {
                fileArrListFiles = null;
            }
            return new Pair(Long.valueOf(jLJIIIZ), fileArrListFiles);
        } catch (Throwable unused) {
            return new Pair(Long.valueOf(file.isFile() ? file.length() : 0L), (Object) null);
        }
    }

    public static long LJIIJJI(String str, 1FIk r12) {
        File[] fileArrListFiles;
        02xh r8 = new 02xh(str);
        try {
            StructStat structStatLstat = Os.lstat(r8.getAbsolutePath());
            long j = structStatLstat.st_blocks * 512;
            if (!OsConstants.S_ISDIR(structStatLstat.st_mode) || (fileArrListFiles = r8.listFiles()) == null) {
                return j;
            }
            for (File file : fileArrListFiles) {
                Pair pairLJIIJ = LJIIJ(file);
                long jLongValue = ((Number) pairLJIIJ.getFirst()).longValue();
                File[] fileArr = (File[]) pairLJIIJ.getSecond();
                j += jLongValue;
                if (fileArr == null) {
                    r12.LJIILJJIL++;
                } else {
                    int i = r12.LIZIZ + 1;
                    r12.LIZIZ = i;
                    if (i > 1000) {
                        r12.LIZ(file, jLongValue, fileArr);
                    }
                }
            }
            return j;
        } catch (Throwable unused) {
            if (r8.isFile()) {
                return r8.length();
            }
            return 0L;
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LiveGiftAssetStatisticTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run(android.content.Context r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.legoImp.task.LiveGiftAssetStatisticTask.run(android.content.Context):void");
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.APP_BACKGROUND;
    }
}
