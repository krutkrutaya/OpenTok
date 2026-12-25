package X;

import android.app.Activity;
import android.app.ActivityOptions;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* renamed from: X.1OrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303151OrR {
    public static void LIZ(Activity activity) {
        LIZIZ(activity, new InterfaceC303131OrP() { // from class: X.1OrS
            @Override // X.InterfaceC303131OrP
            public final void LIZ() {
            }
        });
    }

    public static void LIZIZ(Activity activity, InterfaceC303131OrP interfaceC303131OrP) {
        try {
            Method declaredMethod = Activity.class.getDeclaredMethod("getActivityOptions", new Class[0]);
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(activity, new Object[0]);
            for (Class<?> cls : Activity.class.getDeclaredClasses()) {
                if (cls.getSimpleName().equals("TranslucentConversionListener")) {
                    final WeakReference weakReference = new WeakReference(interfaceC303131OrP);
                    Object objNewProxyInstance = Proxy.newProxyInstance(Activity.class.getClassLoader(), new Class[]{cls}, new InvocationHandler(weakReference) { // from class: X.1OrQ
                        public final WeakReference<InterfaceC303131OrP> LIZ;

                        {
                            this.LIZ = weakReference;
                        }

                        @Override // java.lang.reflect.InvocationHandler
                        public final Object invoke(Object obj, Method method, Object[] objArr) {
                            try {
                                if (!((Boolean) objArr[0]).booleanValue() || this.LIZ.get() == null) {
                                    return null;
                                }
                                this.LIZ.get().LIZ();
                                return null;
                            } catch (Exception unused) {
                                return null;
                            }
                        }
                    });
                    Method declaredMethod2 = Activity.class.getDeclaredMethod("convertToTranslucent", cls, ActivityOptions.class);
                    declaredMethod2.setAccessible(true);
                    declaredMethod2.invoke(activity, objNewProxyInstance, objInvoke);
                    return;
                }
            }
        } catch (Throwable unused) {
        }
    }
}
