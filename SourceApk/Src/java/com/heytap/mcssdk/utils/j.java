package com.heytap.mcssdk.utils;

import X.02y4;
import android.os.Binder;
import android.os.UserHandle;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class j {
    public static final String a = "PushService";

    public static int a() throws NoSuchMethodException, SecurityException {
        int iIntValue = 0;
        try {
            UserHandle callingUserHandle = Binder.getCallingUserHandle();
            Method declaredMethod = callingUserHandle.getClass().getDeclaredMethod("getIdentifier", new Class[0]);
            declaredMethod.setAccessible(true);
            iIntValue = ((Integer) declaredMethod.invoke(callingUserHandle, new Object[0])).intValue();
            return iIntValue;
        } catch (Exception e) {
            String str = a;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get userId exception,");
            sbLIZ.append(e);
            e.b(str, 02y4.LIZIZ(sbLIZ));
            return iIntValue;
        }
    }

    public static int a(int i, int i2) {
        return (i2 * 100000) + (i % 100000);
    }
}
