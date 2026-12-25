package cs.bd.o;

import X.04fk;
import X.09Sa;
import android.text.TextUtils;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class u0 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) throws ClassNotFoundException, SecurityException {
        Throwable th;
        09Sa r1 = 09Sa.LIZ();
        synchronized (r1) {
            th = r1.LIZIZ;
        }
        if (th == null) {
            return null;
        }
        StackTraceElement[] stackTrace = th.getStackTrace();
        if (stackTrace.length < 4) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 1; i < 4; i++) {
            StackTraceElement stackTraceElement = stackTrace[i];
            if (stackTraceElement != null && !TextUtils.isEmpty(stackTraceElement.getClassName())) {
                Class<?> cls = Class.forName(stackTrace[i].getClassName());
                09Sa r12 = 09Sa.LIZ();
                String methodName = stackTrace[i].getMethodName();
                r12.getClass();
                ArrayList arrayList2 = new ArrayList();
                if (!TextUtils.isEmpty(methodName)) {
                    Method[] declaredMethods = cls.getDeclaredMethods();
                    for (Method method : declaredMethods) {
                        if (method != null && method.getName().equals(methodName)) {
                            arrayList2.add(method);
                        }
                    }
                }
                arrayList.addAll(arrayList2);
            }
        }
        return arrayList;
    }
}
