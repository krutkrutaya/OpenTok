package X;

import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.03zj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C256603zj {
    public static Field LIZ(Class cls) throws NoSuchFieldException, SecurityException {
        Field field;
        int i = Build.VERSION.SDK_INT;
        if (i >= 28 || (i == 27 && Build.VERSION.PREVIEW_SDK_INT > 0)) {
            try {
                Field field2 = (Field) Class.class.getDeclaredMethod("getDeclaredField", String.class).invoke(cls, "mLastProcessState");
                field2.setAccessible(true);
                return field2;
            } catch (Throwable unused) {
                return null;
            }
        }
        String str = cls.toString() + "#mLastProcessState";
        Map map = 0VFZ.LIZ;
        synchronized (map) {
            field = (Field) ((HashMap) map).get(str);
        }
        if (field != null) {
            if (!field.isAccessible()) {
                field.setAccessible(true);
            }
            return field;
        }
        while (cls != null) {
            try {
                Field declaredField = cls.getDeclaredField("mLastProcessState");
                if (!declaredField.isAccessible()) {
                    declaredField.setAccessible(true);
                }
                Map map2 = 0VFZ.LIZ;
                synchronized (map2) {
                    continue;
                    ((HashMap) map2).put(str, declaredField);
                }
                return declaredField;
            } catch (NoSuchFieldException unused2) {
                cls = cls.getSuperclass();
            }
        }
        return null;
    }

    public static Method LIZIZ(Class<?> cls, String str, Class<?>... clsArr) {
        try {
            Method method = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(cls, str, clsArr);
            method.setAccessible(true);
            return method;
        } catch (Throwable unused) {
            return null;
        }
    }
}
