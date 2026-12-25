package X;

import android.graphics.RenderNode;
import android.os.Build;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.0qdO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193020qdO {
    public static 1WRn LIZ() throws NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException {
        Field declaredField;
        int i = Build.VERSION.SDK_INT;
        if (i < 29) {
            return null;
        }
        try {
            ClassLoader classLoader = 1WRn.class.getClassLoader();
            if (classLoader == null) {
                return null;
            }
            Class<?> clsLoadClass = classLoader.loadClass(i >= 30 ? "android.graphics.animation.RenderNodeAnimator" : "android.view.RenderNodeAnimator");
            Class<?> cls = Float.TYPE;
            Constructor<?> constructor = clsLoadClass.getConstructor(Integer.TYPE, cls);
            constructor.setAccessible(true);
            Method declaredMethod = clsLoadClass.getDeclaredMethod("setTarget", RenderNode.class);
            declaredMethod.setAccessible(true);
            Method method = clsLoadClass.getMethod("setStartValue", cls);
            method.setAccessible(true);
            if (i == 29) {
                declaredField = clsLoadClass.getDeclaredField("mRenderProperty");
                declaredField.setAccessible(true);
            } else {
                declaredField = null;
            }
            try {
                Constructor declaredConstructor = RenderNode.class.getDeclaredConstructor(String.class, Class.forName("android.graphics.RenderNode$AnimationHost"));
                declaredConstructor.setAccessible(true);
                try {
                    Constructor<?>[] declaredConstructors = classLoader.loadClass("android.view.ViewAnimationHostBridge").getDeclaredConstructors();
                    if (declaredConstructors.length == 1) {
                        Constructor<?> constructor2 = declaredConstructors[0];
                        constructor2.setAccessible(true);
                        return new 1WRn(constructor, declaredMethod, method, declaredField, declaredConstructor, constructor2);
                    }
                } catch (Exception e) {
                    06Q7.LJFF("LiveRenderThreadMethods", "Failed to get ViewAnimationHostBridge constructor", e);
                }
                return null;
            } catch (Exception e2) {
                06Q7.LJFF("LiveRenderThreadMethods", "Failed to get RenderNode AnimationHost constructor", e2);
                return null;
            }
        } catch (Exception e3) {
            06Q7.LJFF("LiveRenderThreadMethods", "Failed to initialize RenderNode reflection", e3);
            return null;
        }
    }
}
