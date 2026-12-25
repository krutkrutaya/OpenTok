package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.FileFilter;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0qw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204590qw3 {
    public final Map<String, Boolean> LIZ = new HashMap();
    public volatile 02xh LIZIZ;

    public final File LIZ() throws Throwable {
        Object obj;
        if (this.LIZIZ == null) {
            Context applicationContext = null;
            if (04WQ.LIZ == null) {
                return null;
            }
            Context context = 04WQ.LIZ;
            File file = 038B.LIZJ;
            if (file == null || !038B.LJ) {
                try {
                    038B.LIZJ = context.getFilesDir();
                } catch (Throwable th) {
                    try {
                        Class<?> cls = Class.forName("android.app.ActivityThread");
                        Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                        Field declaredField = cls.getDeclaredField("mInitialApplication");
                        declaredField.setAccessible(true);
                        obj = declaredField.get(objInvoke);
                    } catch (Exception e) {
                        PrintStream printStream = System.out;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Error: ");
                        sbLIZ.append(e.getMessage());
                        printStream.println(02y4.LIZIZ(sbLIZ));
                    }
                    if (!(obj instanceof Application)) {
                        System.out.println("Error: mInitialApplication is not an instance of Application");
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(th.getMessage());
                        sbLIZ2.append(":");
                        sbLIZ2.append(049L.LIZJ());
                        sbLIZ2.append(" applicationContext is null");
                        throw new Throwable(02y4.LIZIZ(sbLIZ2));
                    }
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream2 = System.out;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Application context obtained through ActivityThread: ");
                    sbLIZ3.append(applicationContext);
                    printStream2.println(02y4.LIZIZ(sbLIZ3));
                    if (applicationContext != null) {
                        038B.LIZJ = applicationContext.getFilesDir();
                        049L.LIZ(applicationContext);
                    }
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append(th.getMessage());
                    sbLIZ22.append(":");
                    sbLIZ22.append(049L.LIZJ());
                    sbLIZ22.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ22));
                }
                file = 038B.LIZJ;
            }
            this.LIZIZ = new 02xh(file, "cloud_uploading");
        }
        if (this.LIZIZ != null && !this.LIZIZ.exists()) {
            this.LIZIZ.mkdirs();
        }
        return this.LIZIZ;
    }

    public final synchronized void LIZIZ(C204440qvo c204440qvo, File file, String str) {
        C204660qwA.LIZ(0, c204440qvo.LIZJ, "命令产物已生成，等待上传", null);
        if (this.LIZIZ != null && !this.LIZIZ.exists()) {
            this.LIZIZ.mkdirs();
        }
        String str2 = c204440qvo.LIZJ;
        File fileLIZ = LIZ();
        if (fileLIZ == null) {
            throw new C204700qwE("pending目录因拿不到context而未设置");
        }
        02xh r2 = new 02xh(fileLIZ, str2);
        if (r2.exists()) {
            C0qJ5.LJ(r2);
        }
        file.renameTo(r2);
        long jLIZLLL = 0IYH.LIZLLL(r2);
        boolean z = true;
        boolean z2 = c204440qvo.LIZLLL.optBoolean("wifiOnly") && jLIZLLL > 2097152;
        ((HashMap) this.LIZ).put(str2, Boolean.valueOf(z2));
        if (z2) {
            C204430qvn.LIZIZ().getClass();
            if (!C204820qwQ.LJII(C204430qvn.LJFF)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("产物超过阈值，等待WiFi环境执行. fileTotalSize=");
                sbLIZ.append(jLIZLLL);
                C204660qwA.LIZ(0, c204440qvo.LIZJ, 02y4.LIZIZ(sbLIZ), null);
                return;
            }
        }
        for (File file2 : r2.listFiles(new FileFilter() { // from class: X.0qwF
            @Override // java.io.FileFilter
            public final boolean accept(File file3) {
                return file3.isFile();
            }
        })) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("正在上传:");
            sbLIZ2.append(file2.getName());
            boolean zLIZIZ = C204660qwA.LIZIZ(file2, str2, str, 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("文件上传");
            sbLIZ3.append(zLIZIZ ? "成功" : "失败");
            sbLIZ3.append(":");
            sbLIZ3.append(file2.getName());
            C204660qwA.LIZ(0, c204440qvo.LIZJ, 02y4.LIZIZ(sbLIZ3), null);
            if (!zLIZIZ) {
                z = false;
            }
        }
        if (z) {
            C204660qwA.LIZ(2, str2, "上传成功", null);
        }
        C0qJ5.LJ(r2);
    }
}
