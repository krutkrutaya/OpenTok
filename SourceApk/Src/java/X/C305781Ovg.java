package X;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* renamed from: X.1Ovg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305781Ovg {
    public static Class<?> LIZ(Object obj, Class<?> cls, int i) {
        ParameterizedType parameterizedType;
        if (i < 0 || !cls.isInstance(obj)) {
            return null;
        }
        try {
            Type[] genericInterfaces = obj.getClass().getGenericInterfaces();
            int length = genericInterfaces.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    parameterizedType = null;
                    break;
                }
                Type type = genericInterfaces[i2];
                if ((type instanceof ParameterizedType) && ((ParameterizedType) type).getRawType() == cls) {
                    parameterizedType = (ParameterizedType) type;
                    break;
                }
                i2++;
            }
            if (parameterizedType == null) {
                Type genericSuperclass = obj.getClass().getGenericSuperclass();
                if ((genericSuperclass instanceof ParameterizedType) && ((ParameterizedType) genericSuperclass).getRawType() == cls) {
                    parameterizedType = (ParameterizedType) genericSuperclass;
                }
            }
        } catch (Throwable unused) {
        }
        if (parameterizedType == null) {
            return null;
        }
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (i < actualTypeArguments.length) {
            return (Class) actualTypeArguments[i];
        }
        return null;
    }
}
