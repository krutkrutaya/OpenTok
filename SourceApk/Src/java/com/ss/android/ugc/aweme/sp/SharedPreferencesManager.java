package com.ss.android.ugc.aweme.sp;

import X.02xh;
import X.02y4;
import X.049L;
import X.0B8u;
import X.1abA;
import X.1f1a;
import X.C038B;
import X.C076803Sf;
import X.SharedPreferencesC031703Aw;
import android.app.Application;
import android.app.Instrumentation;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SharedPreferencesManager {
    public static volatile int enableOpt;
    public Constructor constructor;
    public boolean hasObtained;
    public HashMap lockMap;
    public Map<String, File> mOrignalSharedPrefsPaths;
    public File mPreferencesDir;
    public Map<String, File> mSharedPrefsPaths;
    public Map<File, SharedPreferences> sSharedPrefsCache;
    public Class<?> sharedPreferencesImplClass;

    public SharedPreferencesManager() {
        this.sSharedPrefsCache = Collections.synchronizedMap(new HashMap());
        this.mSharedPrefsPaths = Collections.synchronizedMap(new HashMap());
        this.lockMap = new HashMap();
    }

    public /* synthetic */ SharedPreferencesManager(1f1a r1) {
        this();
    }

    public static File INVOKEVIRTUAL_com_ss_android_ugc_aweme_sp_SharedPreferencesManager_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static File ensurePrivateDirExists(File file) {
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    private File getDataDir(Context context) {
        return Build.VERSION.SDK_INT >= 24 ? getDataDirAbove24(context) : INVOKEVIRTUAL_com_ss_android_ugc_aweme_sp_SharedPreferencesManager_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(context).getParentFile();
    }

    private File getDataDirAbove24(Context context) {
        return context.getDataDir();
    }

    public static SharedPreferencesManager getInstance() {
        return C076803Sf.LIZ;
    }

    private File getPreferencesDir(Context context) {
        if (this.mPreferencesDir == null) {
            this.mPreferencesDir = new 02xh(getDataDir(context), "shared_prefs");
        }
        File file = this.mPreferencesDir;
        ensurePrivateDirExists(file);
        return file;
    }

    private File getSharedPreferencesPath(Context context, String str) {
        File preferencesDir = getPreferencesDir(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".xml");
        return makeFilename(preferencesDir, 02y4.LIZIZ(sbLIZ));
    }

    public static void hookInstrumentation() throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Field declaredField;
        try {
            Method declaredMethod = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentActivityThread", new Class[0]);
            if (declaredMethod == null) {
                return;
            }
            declaredMethod.setAccessible(true);
            Object objInvoke = declaredMethod.invoke(null, new Object[0]);
            if (objInvoke == null || (declaredField = objInvoke.getClass().getDeclaredField("mInstrumentation")) == null) {
                return;
            }
            declaredField.setAccessible(true);
            Instrumentation instrumentation = (Instrumentation) declaredField.get(objInvoke);
            if (instrumentation == null || (instrumentation instanceof 1abA)) {
                return;
            }
            declaredField.set(objInvoke, new 1abA(instrumentation));
        } catch (Exception unused) {
        }
    }

    private File makeFilename(File file, String str) {
        if (str.indexOf(File.separatorChar) < 0) {
            return new 02xh(file, str);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("File ");
        sbLIZ.append(str);
        sbLIZ.append(" contains a path separator");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.content.SharedPreferences getSharedPreferences(android.content.Context r9, java.lang.String r10) {
        /*
            r8 = this;
            r7 = 0
            if (r9 == 0) goto La8
            boolean r0 = android.text.TextUtils.isEmpty(r10)
            if (r0 != 0) goto La8
            java.util.Map<java.lang.String, java.io.File> r0 = r8.mSharedPrefsPaths
            java.lang.Object r6 = r0.get(r10)
            java.io.File r6 = (java.io.File) r6
            if (r6 != 0) goto La1
            long r1 = android.os.SystemClock.uptimeMillis()
            java.util.HashMap r0 = r8.lockMap
            java.lang.Object r5 = r0.get(r10)
            if (r5 != 0) goto L39
            java.util.HashMap r3 = r8.lockMap
            monitor-enter(r3)
            java.util.HashMap r0 = r8.lockMap     // Catch: java.lang.Throwable -> L36
            java.lang.Object r5 = r0.get(r10)     // Catch: java.lang.Throwable -> L36
            if (r5 != 0) goto L34
            java.lang.Object r5 = new java.lang.Object     // Catch: java.lang.Throwable -> L36
            r5.<init>()     // Catch: java.lang.Throwable -> L36
            java.util.HashMap r0 = r8.lockMap     // Catch: java.lang.Throwable -> L36
            r0.put(r10, r5)     // Catch: java.lang.Throwable -> L36
        L34:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L36
            goto L39
        L36:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L36
            throw r0
        L39:
            monitor-enter(r5)
            java.util.Map<java.lang.String, java.io.File> r0 = r8.mSharedPrefsPaths     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r6 = r0.get(r10)     // Catch: java.lang.Throwable -> L9e
            java.io.File r6 = (java.io.File) r6     // Catch: java.lang.Throwable -> L9e
            if (r6 != 0) goto L9c
            java.io.File r6 = r8.getSharedPreferencesPath(r9, r10)     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r8.hasObtained     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L8b
            java.util.Map<java.lang.String, java.io.File> r0 = r8.mOrignalSharedPrefsPaths     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L8b
            java.lang.reflect.Field r3 = X.C076903Sg.LIZ     // Catch: java.lang.Throwable -> L9e
            if (r3 == 0) goto L5f
            boolean r0 = r9 instanceof android.content.ContextWrapper     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L5f
            java.lang.Object r4 = r3.get(r9)     // Catch: java.lang.Throwable -> L5f
            android.content.Context r4 = (android.content.Context) r4     // Catch: java.lang.Throwable -> L5f
            goto L60
        L5f:
            r4 = r7
        L60:
            if (r4 != 0) goto L6a
            java.lang.String r0 = "mBase"
            java.lang.Object r4 = X.C077103Si.LIZJ(r9, r0)     // Catch: java.lang.Throwable -> L9e
            android.content.Context r4 = (android.content.Context) r4     // Catch: java.lang.Throwable -> L9e
        L6a:
            if (r4 == 0) goto L88
            java.lang.reflect.Field r3 = X.C076903Sg.LIZIZ     // Catch: java.lang.Throwable -> L9e
            if (r3 == 0) goto L7b
            boolean r0 = r4 instanceof android.content.ContextWrapper     // Catch: java.lang.Throwable -> L7b
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r3.get(r4)     // Catch: java.lang.Throwable -> L7b
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> L7b
            goto L7c
        L7b:
            r0 = r7
        L7c:
            if (r0 != 0) goto L86
            java.lang.String r0 = "mSharedPrefsPaths"
            java.lang.Object r0 = X.C077103Si.LIZJ(r4, r0)     // Catch: java.lang.Throwable -> L9e
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> L9e
        L86:
            r8.mOrignalSharedPrefsPaths = r0     // Catch: java.lang.Throwable -> L9e
        L88:
            r0 = 1
            r8.hasObtained = r0     // Catch: java.lang.Throwable -> L9e
        L8b:
            java.util.Map<java.lang.String, java.io.File> r0 = r8.mOrignalSharedPrefsPaths     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L97
            boolean r0 = r0.containsValue(r6)     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L97
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L9e
            return r7
        L97:
            java.util.Map<java.lang.String, java.io.File> r0 = r8.mSharedPrefsPaths     // Catch: java.lang.Throwable -> L9e
            r0.put(r10, r6)     // Catch: java.lang.Throwable -> L9e
        L9c:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L9e
            goto La3
        L9e:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L9e
            throw r0
        La1:
            r1 = 0
        La3:
            android.content.SharedPreferences r0 = r8.getSharedPreferences(r10, r6, r1)
            return r0
        La8:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.sp.SharedPreferencesManager.getSharedPreferences(android.content.Context, java.lang.String):android.content.SharedPreferences");
    }

    public SharedPreferences getSharedPreferences(String str, File file, long j) {
        0B8u r1;
        SharedPreferences sharedPreferences = this.sSharedPrefsCache.get(file);
        if (sharedPreferences != null) {
            return sharedPreferences;
        }
        if (j == 0) {
            SystemClock.uptimeMillis();
        }
        synchronized (file) {
            r1 = (SharedPreferences) this.sSharedPrefsCache.get(file);
            if (r1 == null) {
                r1 = enableOpt > 0 ? new 0B8u(str, file) : new SharedPreferencesC031703Aw(str, file);
                this.sSharedPrefsCache.put(file, r1);
            }
        }
        return r1;
    }
}
