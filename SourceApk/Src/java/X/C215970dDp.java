package X;

import android.app.Application;
import android.content.Context;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.0dDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215970dDp {
    public static volatile C215970dDp LIZIZ;
    public final 02xh LIZ;

    public C215970dDp(Context context) throws Throwable {
        Object obj;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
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
                    sbLIZ2.append(C049L.LIZJ());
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
                    C049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(C049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        this.LIZ = new 02xh(new 02xh(file.getAbsolutePath(), "BootProtectedData"), "bootP.json");
    }

    public static C215970dDp LIZ(Context context) {
        if (LIZIZ == null) {
            synchronized (ExceptionManager.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C215970dDp(context);
                }
            }
        }
        return LIZIZ;
    }
}
