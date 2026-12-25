package ms.bd.o;

import X.038B;
import X.049L;
import android.app.Application;
import android.content.Context;
import java.io.File;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class u2 {
    public static final String LIZ = (String) k.a(16777217, 0, 0, "ed4a4f", new byte[]{122, 103, 9, 22, 17, 125});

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
                    System.out.println("Application context obtained through ActivityThread: " + applicationContext);
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                System.out.println("Error: " + e.getMessage());
            }
            if (applicationContext == null) {
                throw new Throwable(th.getMessage() + ":" + 049L.LIZJ() + " applicationContext is null");
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }
}
