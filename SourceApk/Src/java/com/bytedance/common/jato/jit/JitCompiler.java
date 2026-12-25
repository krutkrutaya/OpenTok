package com.bytedance.common.jato.jit;

import X.02xb;
import X.03Iq;
import X.03Ir;
import android.os.Build;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class JitCompiler {
    public static volatile boolean canForceSaveProfile;
    public static Field sArtMethodField;

    static {
        if (skip() || !02xb.LIZIZ()) {
            return;
        }
        try {
            Field declaredField = Method.class.getSuperclass().getDeclaredField("artMethod");
            sArtMethodField = declaredField;
            declaredField.setAccessible(true);
        } catch (Throwable unused) {
        }
    }

    public static boolean canForceSaveProfile() {
        return canForceSaveProfile;
    }

    public static boolean compile(Member member) {
        if (skip()) {
            return true;
        }
        Field field = sArtMethodField;
        if (field == null) {
            return false;
        }
        try {
            long jLongValue = ((Long) field.get(member)).longValue();
            if (member instanceof Method) {
                Method method = (Method) member;
                if (Modifier.isAbstract(method.getModifiers()) || Modifier.isNative(method.getModifiers())) {
                    return true;
                }
                if (Modifier.isStatic(method.getModifiers())) {
                    resolveStaticMethod(method);
                }
            }
            return nativeCompile(Build.VERSION.SDK_INT, jLongValue, member.toString());
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void forceSaveProfile() {
        if (canForceSaveProfile) {
            nativeForceSaveProfile();
        }
    }

    public static void hookProfileSaverBug() {
        int i = Build.VERSION.SDK_INT;
        if (i < 29) {
            return;
        }
        if (i < 31) {
            canForceSaveProfile = nativeHookProfileSaverBug();
        } else {
            canForceSaveProfile = true;
        }
    }

    public static native boolean nativeCompile(int i, long j, String str);

    public static native void nativeForceSaveProfile();

    public static native boolean nativeHookProfileSaverBug();

    public static boolean resolveStaticMethod(Method method) {
        Class<?>[] parameterTypes;
        try {
            try {
                method.setAccessible(true);
                parameterTypes = method.getParameterTypes();
            } catch (IllegalArgumentException | InvocationTargetException unused) {
            }
            if (parameterTypes == null || parameterTypes.length == 0) {
                03Ir.d0(method, "", new Object[]{""}, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD+h5EBjvDiKgtAKgZHI7a7yxIQQTyDW+4eGRbRJGJJTMY1350DeV/FvcsMlrcz5rAXNlbUQqlEjhY8wiOxynVWWg==", (String[]) null));
                return true;
            }
            03Ir.d0(method, "", new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe4KnOjdD+h5EBjvDiKgtAKgZHI7a7yxIQQTyDW+4eGRbRJGJJTMY1350DeV/FvcsMlrcz5rAXNlbUQqlEjhY8wiOxynVWWg==", (String[]) null));
            return true;
        } catch (Throwable unused2) {
            return false;
        }
    }

    public static boolean skip() {
        int i = Build.VERSION.SDK_INT;
        return i < 24 || i > 33;
    }
}
