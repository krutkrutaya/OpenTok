package com.bytedance.sysoptimizer;

import X.00fM;
import X.03Iq;
import X.03Ir;
import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.DeadSystemException;
import android.text.TextUtils;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LaunchActivityOptimizer {
    public static boolean initialized;
    public static Activity mActivity;
    public static CopyOnWriteArrayList<ExceptionCatcher> sExceptionCatchers = new CopyOnWriteArrayList<>();

    public static class DeadException implements ExceptionCatcher {
        @Override // com.bytedance.sysoptimizer.ExceptionCatcher
        public boolean analysis(Throwable th) {
            if (!(th instanceof InvocationTargetException)) {
                return false;
            }
            InvocationTargetException invocationTargetException = (InvocationTargetException) th;
            return (invocationTargetException.getTargetException() instanceof DeadObjectException) || (invocationTargetException.getTargetException() instanceof DeadSystemException);
        }

        @Override // com.bytedance.sysoptimizer.ExceptionCatcher
        public boolean registerCondition() {
            return true;
        }
    }

    public static class LaunchActivityLifecycleCallback implements Application.ActivityLifecycleCallbacks {
        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
            if (Build.VERSION.SDK_INT > 28) {
                return;
            }
            LaunchActivityOptimizer.mActivity = activity;
            LaunchActivityOptimizer.hookAMS(true);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (Build.VERSION.SDK_INT > 28) {
                return;
            }
            LaunchActivityOptimizer.mActivity = null;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            if (Build.VERSION.SDK_INT > 28) {
                return;
            }
            LaunchActivityOptimizer.mActivity = null;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) throws IllegalAccessException, SecurityException, IllegalArgumentException {
            if (Build.VERSION.SDK_INT > 28) {
                return;
            }
            LaunchActivityOptimizer.mActivity = activity;
            LaunchActivityOptimizer.setStartedActivity(activity);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    public static Field getDeclaredField(Object obj, String str) throws SecurityException {
        if (obj != null && !TextUtils.isEmpty(str)) {
            for (Class<?> superclass = obj.getClass(); superclass != Object.class; superclass = superclass.getSuperclass()) {
                Field field = HackHelper.getField(superclass, str);
                if (field != null) {
                    return field;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0047 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x0011, B:7:0x0019, B:17:0x0044, B:19:0x0047, B:21:0x004b, B:23:0x0055, B:30:0x006a, B:37:0x007d, B:36:0x0079, B:29:0x0066, B:40:0x0084, B:41:0x0087, B:42:0x008a, B:45:0x0091, B:47:0x0099, B:48:0x00a4, B:8:0x001f, B:9:0x0025, B:11:0x0029, B:13:0x0032, B:14:0x003b), top: B:51:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x0011, B:7:0x0019, B:17:0x0044, B:19:0x0047, B:21:0x004b, B:23:0x0055, B:30:0x006a, B:37:0x007d, B:36:0x0079, B:29:0x0066, B:40:0x0084, B:41:0x0087, B:42:0x008a, B:45:0x0091, B:47:0x0099, B:48:0x00a4, B:8:0x001f, B:9:0x0025, B:11:0x0029, B:13:0x0032, B:14:0x003b), top: B:51:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0091 A[Catch: all -> 0x00a7, TryCatch #0 {all -> 0x00a7, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x0011, B:7:0x0019, B:17:0x0044, B:19:0x0047, B:21:0x004b, B:23:0x0055, B:30:0x006a, B:37:0x007d, B:36:0x0079, B:29:0x0066, B:40:0x0084, B:41:0x0087, B:42:0x008a, B:45:0x0091, B:47:0x0099, B:48:0x00a4, B:8:0x001f, B:9:0x0025, B:11:0x0029, B:13:0x0032, B:14:0x003b), top: B:51:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Throwable getSafeThrowable(java.lang.Throwable r8) {
        /*
            java.lang.StackTraceElement[] r6 = r8.getStackTrace()     // Catch: java.lang.Throwable -> La7
            boolean r0 = r8 instanceof java.lang.reflect.InvocationTargetException     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L25
            r1 = r8
            java.lang.reflect.InvocationTargetException r1 = (java.lang.reflect.InvocationTargetException) r1     // Catch: java.lang.Throwable -> La7
            java.lang.Throwable r0 = r1.getTargetException()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L1f
            java.lang.Throwable r8 = r1.getTargetException()     // Catch: java.lang.Throwable -> La7
            java.lang.StackTraceElement[] r6 = r8.getStackTrace()     // Catch: java.lang.Throwable -> La7
        L19:
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La7
            r4.<init>()     // Catch: java.lang.Throwable -> La7
            goto L42
        L1f:
            java.lang.RuntimeException r0 = new java.lang.RuntimeException     // Catch: java.lang.Throwable -> La7
            r0.<init>()     // Catch: java.lang.Throwable -> La7
            goto L40
        L25:
            boolean r0 = r8 instanceof java.lang.reflect.UndeclaredThrowableException     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L19
            r1 = r8
            java.lang.reflect.UndeclaredThrowableException r1 = (java.lang.reflect.UndeclaredThrowableException) r1     // Catch: java.lang.Throwable -> La7
            java.lang.Throwable r0 = r1.getUndeclaredThrowable()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L3b
            java.lang.Throwable r8 = r1.getUndeclaredThrowable()     // Catch: java.lang.Throwable -> La7
            java.lang.StackTraceElement[] r6 = r8.getStackTrace()     // Catch: java.lang.Throwable -> La7
            goto L19
        L3b:
            java.lang.RuntimeException r0 = new java.lang.RuntimeException     // Catch: java.lang.Throwable -> La7
            r0.<init>()     // Catch: java.lang.Throwable -> La7
        L40:
            r8 = r0
            goto L19
        L42:
            r3 = 0
            r5 = 0
        L44:
            int r0 = r6.length     // Catch: java.lang.Throwable -> La7
            if (r5 >= r0) goto L8a
            r2 = r6[r5]     // Catch: java.lang.Throwable -> La7
            if (r2 == 0) goto L87
            java.lang.String r7 = r2.getClassName()     // Catch: java.lang.Throwable -> La7
            boolean r0 = android.text.TextUtils.isEmpty(r7)     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L84
            java.lang.String r0 = "com.ss.android.ugc.aweme.utils.PreventServerSideCrashes"
            boolean r0 = r7.contains(r0)     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L87
            java.lang.Class<java.lang.reflect.Proxy> r1 = java.lang.reflect.Proxy.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L66
            java.lang.String r0 = "java.lang.reflect.Proxy"
            goto L6a
        L66:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Throwable -> La7
        L6a:
            boolean r0 = r7.equals(r0)     // Catch: java.lang.Throwable -> La7
            if (r0 != 0) goto L87
            java.lang.Class<java.lang.reflect.Method> r1 = java.lang.reflect.Method.class
            int r0 = com.bytedance.tiktok.GetNameOptExp.enable
            if (r0 < 0) goto L79
            java.lang.String r0 = "java.lang.reflect.Method"
            goto L7d
        L79:
            java.lang.String r0 = r1.getName()     // Catch: java.lang.Throwable -> La7
        L7d:
            boolean r0 = r7.equals(r0)     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L84
            goto L87
        L84:
            r4.add(r2)     // Catch: java.lang.Throwable -> La7
        L87:
            int r5 = r5 + 1
            goto L44
        L8a:
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> La7
            if (r0 == 0) goto L91
            return r8
        L91:
            int r2 = r4.size()     // Catch: java.lang.Throwable -> La7
            java.lang.StackTraceElement[] r1 = new java.lang.StackTraceElement[r2]     // Catch: java.lang.Throwable -> La7
        L97:
            if (r3 >= r2) goto La4
            java.lang.Object r0 = r4.get(r3)     // Catch: java.lang.Throwable -> La7
            java.lang.StackTraceElement r0 = (java.lang.StackTraceElement) r0     // Catch: java.lang.Throwable -> La7
            r1[r3] = r0     // Catch: java.lang.Throwable -> La7
            int r3 = r3 + 1
            goto L97
        La4:
            r8.setStackTrace(r1)     // Catch: java.lang.Throwable -> La7
        La7:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.sysoptimizer.LaunchActivityOptimizer.getSafeThrowable(java.lang.Throwable):java.lang.Throwable");
    }

    public static void hookAMS(boolean z) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (initialized) {
            return;
        }
        initialized = true;
        HackHelper.init();
        int i = Build.VERSION.SDK_INT;
        if (i > 28) {
            return;
        }
        try {
            Field declaredField = i < 26 ? Class.forName("android.app.ActivityManagerNative").getDeclaredField("gDefault") : Class.forName("android.app.ActivityManager").getDeclaredField("IActivityManagerSingleton");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(null);
            Field declaredField2 = Class.forName("android.util.Singleton").getDeclaredField("mInstance");
            declaredField2.setAccessible(true);
            final Object obj2 = declaredField2.get(obj);
            if (obj2 == null) {
                return;
            }
            if (z) {
                declaredField2.set(obj, Proxy.newProxyInstance(00fM.t3().getContextClassLoader(), new Class[]{Class.forName("android.app.IActivityManager")}, new InvocationHandler() { // from class: com.bytedance.sysoptimizer.LaunchActivityOptimizer.1
                    @Override // java.lang.reflect.InvocationHandler
                    public Object invoke(Object obj3, Method method, Object[] objArr) throws Throwable {
                        if (method.getName().contains("reportSizeConfigurations") && Build.VERSION.SDK_INT >= 24) {
                            try {
                                return 03Ir.d0(method, obj2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xjWt1isfySxJHH4aclFRyDHiSPT8SX+r6U9tkJoke9sqS7X3dAxz3mB2B/E3mDqeSEcX9cW6uLU93OKA4Q7WkD0rESfXE/Uvi9BZiI4QELwedriwdyEs55vNpY9JLOhJ+ro/E3jNj8jrJ1DzfvmwNKI6Y", (String[]) null));
                            } catch (InvocationTargetException e) {
                                if (e.getTargetException() instanceof IllegalArgumentException) {
                                    return null;
                                }
                            }
                        }
                        if (method.getName().contains("isTopOfTask") && Build.VERSION.SDK_INT >= 24) {
                            try {
                                return 03Ir.d0(method, obj2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xjWt1isfySxJHH4aclFRyDHiSPT8SX+r6U9tkJoke9sqS7X3dAxz3mB2B/E3mDqeSEcX9cW6uLU93OKA4Q7WkD0rESfXE/Uvi9BZiI4QELwedriwdyEs55vNpY9JLOhJ+ro/E3jNj8jrJ1DzfvmwNKI6Y", (String[]) null));
                            } catch (InvocationTargetException e2) {
                                if (e2.getTargetException() instanceof IllegalArgumentException) {
                                    return Boolean.FALSE;
                                }
                            }
                        }
                        if (method.getName().contains("willActivityBeVisible")) {
                            try {
                                LaunchActivityOptimizer.mActivity.isImmersive();
                            } catch (IllegalArgumentException unused) {
                                Activity activity = LaunchActivityOptimizer.mActivity;
                                if (activity != null) {
                                    activity.finish();
                                }
                            } catch (Throwable unused2) {
                            }
                        }
                        try {
                            return 03Ir.d0(method, obj2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyXf/TQp0Xs43vafH7xjWt1isfySxJHH4aclFRyDHiSPT8SX+r6U9tkJoke9sqS7X3dAxz3mB2B/E3mDqeSEcX9cW6uLU93OKA4Q7WkD0rESfXE/Uvi9BZiI4QELwedriwdyEs55vNpY9JLOhJ+ro/E3jNj8jrJ1DzfvmwNKI6Y", (String[]) null));
                        } catch (Throwable th) {
                            Iterator<ExceptionCatcher> it2 = LaunchActivityOptimizer.sExceptionCatchers.iterator();
                            while (it2.hasNext()) {
                                if (it2.next().analysis(th)) {
                                    return null;
                                }
                            }
                            throw LaunchActivityOptimizer.getSafeThrowable(th);
                        }
                    }
                }));
            } else {
                declaredField2.set(obj, obj);
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
        }
    }

    public static void registerExceptionCatcher(ExceptionCatcher exceptionCatcher) {
        if (exceptionCatcher == null || !exceptionCatcher.registerCondition() || sExceptionCatchers.contains(exceptionCatcher)) {
            return;
        }
        sExceptionCatchers.add(exceptionCatcher);
    }

    public static void setStartedActivity(Activity activity) throws IllegalAccessException, SecurityException, IllegalArgumentException {
        Field declaredField = getDeclaredField(activity, "mStartedActivity");
        if (declaredField != null) {
            try {
                declaredField.setAccessible(true);
                declaredField.set(activity, Boolean.TRUE);
            } catch (Exception unused) {
            }
        }
    }

    public static void unRegisterExceptionCatcher(ExceptionCatcher exceptionCatcher) {
        if (exceptionCatcher == null) {
            return;
        }
        sExceptionCatchers.remove(exceptionCatcher);
    }
}
