package X;

import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.00rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C203500rX {
    static {
        AbstractC060800My.LIZIZ("ProcessUtils");
    }

    public static boolean LIZ(Context context, C055500Kx c055500Kx) {
        String processName;
        List<ActivityManager.RunningAppProcessInfo> listLJI;
        Object objInvoke;
        if (Build.VERSION.SDK_INT >= 28) {
            processName = Application.getProcessName();
        } else {
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, C203500rX.class.getClassLoader()).getDeclaredMethod("currentProcessName", new Class[0]);
                declaredMethod.setAccessible(true);
                objInvoke = declaredMethod.invoke(null, new Object[0]);
            } catch (Throwable unused) {
                AbstractC060800My.LIZ().getClass();
            }
            if (objInvoke instanceof String) {
                processName = (String) objInvoke;
            } else {
                int iMyPid = Process.myPid();
                ActivityManager activityManager = (ActivityManager) C128000fM.B2(context, "activity");
                if (activityManager == null || (listLJI = 03Ir.LJI(activityManager, new 03Iq("dTF6Tg0zW9KSQlgzTlyNa0aIFeLDaFc2iQj4/7IR1w/N/t9k74+CCWImkTLzn9Xgu6YMreBmF8GdWAr/Af++vcAO3cmw0XThOuklYL5LoWGfi0nFdI0DFWg7yptWQNFP7nI=", new String[]{"01789"}))) == null || listLJI.isEmpty()) {
                    processName = null;
                } else {
                    for (ActivityManager.RunningAppProcessInfo runningAppProcessInfo : listLJI) {
                        if (runningAppProcessInfo.pid == iMyPid) {
                            processName = runningAppProcessInfo.processName;
                            break;
                        }
                    }
                    processName = null;
                }
            }
        }
        c055500Kx.getClass();
        return !TextUtils.isEmpty(null) ? TextUtils.equals(processName, null) : TextUtils.equals(processName, context.getApplicationInfo().processName);
    }
}
