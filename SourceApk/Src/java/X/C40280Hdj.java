package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0Hdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40280Hdj {
    public static String LIZ;
    public static String LIZIZ;
    public static Boolean LIZJ;

    public static synchronized String LIZ(Context context) {
        String processName;
        Object objInvoke;
        if (!TextUtils.isEmpty(LIZ)) {
            return LIZ;
        }
        String str = null;
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                processName = Application.getProcessName();
            } catch (Exception unused) {
            }
        } else {
            processName = null;
        }
        LIZ = processName;
        if (!TextUtils.isEmpty(processName)) {
            return LIZ;
        }
        try {
            Method declaredMethod = Class.forName("android.app.ActivityThread", false, Application.class.getClassLoader()).getDeclaredMethod("currentProcessName", new Class[0]);
            declaredMethod.setAccessible(true);
            objInvoke = declaredMethod.invoke(null, new Object[0]);
        } catch (Throwable unused2) {
        }
        String str2 = objInvoke instanceof String ? (String) objInvoke : null;
        LIZ = str2;
        if (!TextUtils.isEmpty(str2)) {
            return LIZ;
        }
        String strLIZIZ = LIZIZ();
        LIZ = strLIZIZ;
        if (!TextUtils.isEmpty(strLIZIZ)) {
            return LIZ;
        }
        if (context != null) {
            int iMyPid = Process.myPid();
            List listLJI = 03Ir.LJI((ActivityManager) 00fM.B2(context, "activity"), new 03Iq("dzBzEgAjS8/YVFkiQFyXf+nc+UexoGfUcGCs715vi8hoflmL8qRAeXyE2IZZZRdI60RRGzjeQZ6D0Afubrzle3xpsHfyliJnQcNv+9tijKGz/NxIByobKQTcywI31YajTRqSKXGsjAI=", (String[]) null));
            if (listLJI != null) {
                Iterator it = listLJI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) it.next();
                    if (runningAppProcessInfo.pid == iMyPid) {
                        str = runningAppProcessInfo.processName;
                        break;
                    }
                }
            }
        }
        LIZ = str;
        return str;
    }

    public static String LIZIZ() throws IOException {
        BufferedReader bufferedReader;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(Process.myPid());
            sbLIZ.append("/cmdline");
            bufferedReader = new BufferedReader(new InputStreamReader((InputStream) new 02yC(02y4.LIZIZ(sbLIZ)), "iso-8859-1"));
        } catch (Throwable unused) {
            bufferedReader = null;
        }
        try {
            StringBuilder sb = new StringBuilder();
            while (true) {
                int i = bufferedReader.read();
                if (i <= 0) {
                    break;
                }
                sb.append((char) i);
            }
            String string = sb.toString();
            try {
                bufferedReader.close();
            } catch (Exception unused2) {
            }
            return string;
        } catch (Throwable unused3) {
            if (bufferedReader != null) {
                try {
                    bufferedReader.close();
                } catch (Exception unused4) {
                }
            }
            return null;
        }
    }

    public static String LIZJ(Context context) {
        String str = LIZIZ;
        if (!03T3.LJ(str)) {
            return str;
        }
        String strLIZ = LIZ(context);
        String str2 = (TextUtils.equals(strLIZ, context.getPackageName()) || !strLIZ.contains(":")) ? "" : strLIZ.split(":")[1];
        LIZIZ = str2;
        return str2;
    }

    public static boolean LIZLLL(Context context) {
        Boolean bool = LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        String strLIZ = LIZ(context);
        boolean z = false;
        if (strLIZ != null) {
            if (strLIZ.contains(":")) {
                return false;
            }
            if (strLIZ.equals(context.getPackageName())) {
                z = true;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        LIZJ = boolValueOf;
        return boolValueOf.booleanValue();
    }
}
