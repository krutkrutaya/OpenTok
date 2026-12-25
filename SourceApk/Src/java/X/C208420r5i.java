package X;

import android.os.Build;
import java.lang.reflect.Constructor;
import java.util.function.Function;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0r5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208420r5i<T, R> implements Function {
    public static final C208420r5i<T, R> LL = new C208420r5i<>();

    @Override // java.util.function.Function
    public final Object apply(Object obj) throws SecurityException {
        Object objInvoke;
        Class<?> cls = (Class) obj;
        Function0<08f8<?>> function0 = C208430r5j.LIZ.get(cls);
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        try {
            Constructor<T> declaredConstructor = Build.VERSION.SDK_INT >= 24 ? (Constructor) C208430r5j.LIZIZ.computeIfAbsent(cls, new Function() { // from class: X.0r5k
                @Override // java.util.function.Function
                public final Object apply(Object obj2) {
                    return ((Class) obj2).getDeclaredConstructor(new Class[0]);
                }
            }) : cls.getDeclaredConstructor(new Class[0]);
            declaredConstructor.setAccessible(true);
            return (08f8) declaredConstructor.newInstance(new Object[0]);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to create instance of class ");
            sbLIZ.append(cls);
            throw new RuntimeException(02y4.LIZIZ(sbLIZ), e);
        }
    }
}
