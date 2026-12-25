package com.ss.android.ugc.aweme.experiment.appinit;

import X.030E;
import X.038B;
import X.038u;
import X.03I1;
import X.03I2;
import X.03I3;
import X.03I4;
import X.03It;
import X.049L;
import X.C749402xO;
import X.C749502xP;
import X.C749602xQ;
import X.C749702xR;
import X.C749802xS;
import X.C750102xV;
import X.C750502xZ;
import X.C750602xa;
import X.C750802xc;
import X.C751302xh;
import X.C751602xk;
import X.C753002xy;
import X.C753602y4;
import X.C754702yF;
import X.C755102yJ;
import X.RunnableC749902xT;
import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.HardwareRenderer;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.otis.art.ArtLogVerbosity;
import com.bytedance.otis.optimise.system.so.SoPreloader;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader;
import com.ss.android.ugc.aweme.experiment.appinit.MockR;
import com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lifecycle.ScheduleGroupPromotionReceiver;
import com.ss.android.ugc.aweme.utils.LancetPreload;
import dalvik.system.BaseDexClassLoader;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class PreloaderInAppInit {
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static Runnable LIZJ = null;
    public static Runnable LIZLLL = null;
    public static Runnable LJ = null;
    public static Runnable LJFF = null;
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final CountDownLatch LJIIIIZZ = new CountDownLatch(1);
    public static final CountDownLatch LJIIIZ = new CountDownLatch(1);
    public static final CountDownLatch LJIIJ = new CountDownLatch(1);
    public static final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public static final Object LJIIL = new Object();
    public static final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public static final String[] LJIILJJIL = {"df_ship", "df_camera_biz", "df_im_bootfinish", "df_search_biz", "df_pipo_bnpl", "df_music_dsp", "df_live_cast", "df_gemini_nano", "df_kids_mode", "df_ccdc_impl_ocr"};
    public static final String[] LJIILL = {"base.apk"};
    public static final String[] LJIILLIIL = {"split_df_a_dex.apk"};

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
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
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.ClassLoader r11, android.content.pm.ApplicationInfo r12) {
        /*
            if (r11 == 0) goto La6
            if (r12 == 0) goto La6
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 31
            if (r1 >= r0) goto Lb
            return
        Lb:
            java.lang.String r0 = r12.nativeLibraryDir
            java.lang.String r9 = "libnterp_blacklist.so"
            if (r0 == 0) goto L1f
            X.02xh r1 = new X.02xh
            java.lang.String r0 = r12.nativeLibraryDir
            r1.<init>(r0, r9)
            boolean r0 = r1.isFile()
            if (r0 == 0) goto L1f
            goto L8f
        L1f:
            java.lang.String r1 = r12.nativeLibraryDir
            if (r1 == 0) goto La5
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            java.lang.String r1 = r0.getName()
            java.lang.String r0 = "arm64"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L84
            java.lang.String r8 = ".config.arm64_v8a"
        L36:
            java.lang.String r0 = r12.dataDir
            if (r0 == 0) goto La5
            X.02xh r2 = new X.02xh
            java.lang.String r1 = r12.dataDir
            java.lang.String r0 = "files/splitcompat"
            r2.<init>(r1, r0)
            java.io.File[] r10 = r2.listFiles()
            if (r10 == 0) goto La5
            int r7 = r10.length
            r6 = 0
        L4b:
            if (r6 >= r7) goto La5
            r2 = r10[r6]
            X.02xh r1 = new X.02xh
            java.lang.String r0 = "native-libraries"
            r1.<init>(r2, r0)
            java.io.File[] r5 = r1.listFiles()
            if (r5 == 0) goto L81
            int r4 = r5.length
            r3 = 0
        L5e:
            if (r3 >= r4) goto L81
            r2 = r5[r3]
            boolean r0 = r2.isDirectory()
            if (r0 == 0) goto L7e
            java.lang.String r0 = r2.getName()
            boolean r0 = r0.endsWith(r8)
            if (r0 == 0) goto L7e
            X.02xh r1 = new X.02xh
            r1.<init>(r2, r9)
            boolean r0 = r1.isFile()
            if (r0 == 0) goto L7e
            goto L8f
        L7e:
            int r3 = r3 + 1
            goto L5e
        L81:
            int r6 = r6 + 1
            goto L4b
        L84:
            java.lang.String r0 = "arm"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto La5
            java.lang.String r8 = ".config.armeabi_v7a"
            goto L36
        L8f:
            X.02yC r0 = new X.02yC     // Catch: java.lang.Throwable -> La6
            r0.<init>(r1)     // Catch: java.lang.Throwable -> La6
            com.bytedance.otis.art.ArtLogVerbosity.LIZ(r0, r11)     // Catch: java.lang.Throwable -> L9b
            r0.close()     // Catch: java.lang.Throwable -> La6
            return
        L9b:
            r1 = move-exception
            r0.close()     // Catch: java.lang.Throwable -> La0
            goto La4
        La0:
            r0 = move-exception
            r1.addSuppressed(r0)     // Catch: java.lang.Throwable -> La6
        La4:
            throw r1     // Catch: java.lang.Throwable -> La6
        La5:
            return
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit.LIZIZ(java.lang.ClassLoader, android.content.pm.ApplicationInfo):void");
    }

    public static boolean LIZJ(File file) {
        File[] fileArrListFiles;
        if (file == null || !file.exists()) {
            return true;
        }
        if (file.isDirectory() && (fileArrListFiles = file.listFiles()) != null) {
            for (File file2 : fileArrListFiles) {
                if (!LIZJ(file2)) {
                    return false;
                }
            }
        }
        return file.delete();
    }

    public static void LIZLLL() {
        if (LJIIJJI.compareAndSet(false, true)) {
            C750802xc.LIZ();
        }
    }

    public static ApplicationInfo LJ() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException, InvocationTargetException {
        Object objInvoke = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
        Field declaredField = objInvoke.getClass().getDeclaredField("mBoundApplication");
        declaredField.setAccessible(true);
        Object obj = declaredField.get(objInvoke);
        Field declaredField2 = obj.getClass().getDeclaredField("appInfo");
        declaredField2.setAccessible(true);
        return (ApplicationInfo) declaredField2.get(obj);
    }

    public static int LJFF() {
        Integer numValueOf = C749702xR.LIZIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(C749502xP.LIZ(0, "4530_app_init_preload_keep_stable_in_bg", false));
            C749702xR.LIZIZ = numValueOf;
        }
        return (numValueOf.intValue() == 1 && C749802xS.LIZIZ()) ? C749702xR.LIZIZ(false) : C749702xR.LIZIZ(true);
    }

    public static int LJI() {
        try {
            LIZLLL();
            Method declaredMethod = Process.class.getDeclaredMethod("getProcessGroup", Integer.TYPE);
            declaredMethod.setAccessible(true);
            return ((Integer) declaredMethod.invoke(null, Integer.valueOf(Process.myPid()))).intValue();
        } catch (Throwable unused) {
            return -1;
        }
    }

    public static boolean LJII(ApplicationInfo applicationInfo, String str) {
        try {
            File parentFile = new C751302xh(applicationInfo.sourceDir).getParentFile();
            if (parentFile == null) {
                return false;
            }
            boolean z = Build.SUPPORTED_64_BIT_ABIS.length == 0;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(z ? "oat/arm/" : "oat/arm64/");
            sbLIZ.append(str);
            return new C751302xh(parentFile, C753602y4.LIZIZ(sbLIZ)).isFile();
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LJIIIIZZ(ClassLoader classLoader, C751302xh c751302xh, C751302xh c751302xh2, String[] strArr, String str) {
        synchronized (LJIIL) {
            if (LJIIL(c751302xh2, str)) {
                return;
            }
            LJIIJJI(classLoader, c751302xh, c751302xh2, strArr, str);
        }
    }

    public static void LJIIIZ(ClassLoader classLoader, ApplicationInfo applicationInfo) {
        if (classLoader == null || applicationInfo == null || applicationInfo.dataDir == null || applicationInfo.sourceDir == null || LJII(applicationInfo, "split_df_a_dex.vdex")) {
            return;
        }
        C751302xh c751302xh = new C751302xh(new C751302xh(applicationInfo.dataDir, "files"), "tlt_cache");
        C751302xh c751302xhLJIILL = LJIILL(c751302xh, applicationInfo.sourceDir);
        String[] strArr = LJIILLIIL;
        if (LJIIL(c751302xhLJIILL, "df_a_dex")) {
            LJIIJJI(classLoader, c751302xh, c751302xhLJIILL, strArr, "df_a_dex");
        }
    }

    public static void LJIIJ(ClassLoader classLoader, ApplicationInfo applicationInfo) {
        if (classLoader == null || applicationInfo == null || applicationInfo.dataDir == null || applicationInfo.sourceDir == null || LJII(applicationInfo, "base.vdex")) {
            return;
        }
        C751302xh c751302xh = new C751302xh(new C751302xh(applicationInfo.dataDir, "files"), "tlt_cache");
        C751302xh c751302xhLJIILL = LJIILL(c751302xh, applicationInfo.sourceDir);
        String[] strArr = LJIILL;
        if (LJIIL(c751302xhLJIILL, "host")) {
            LJIIJJI(classLoader, c751302xh, c751302xhLJIILL, strArr, "host");
        }
    }

    public static void LJIIJJI(ClassLoader classLoader, C751302xh c751302xh, C751302xh c751302xh2, String[] strArr, String str) {
        File[] fileArrListFiles;
        synchronized (LJIIL) {
            try {
                SystemClock.elapsedRealtime();
                if (ArtLogVerbosity.LJIIIZ(classLoader, c751302xh2, (C754702yF.LIZ() & 512) == 512, strArr) >= 0 && (c751302xh2.exists() || c751302xh2.mkdirs())) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("ready_");
                    sbLIZ.append(str);
                    C751302xh c751302xh3 = new C751302xh(c751302xh2, C753602y4.LIZIZ(sbLIZ));
                    try {
                        if (!c751302xh3.exists()) {
                            c751302xh3.createNewFile();
                        }
                    } catch (Throwable unused) {
                    }
                }
                String name = c751302xh2.getName();
                if (name != null && (fileArrListFiles = c751302xh.listFiles()) != null) {
                    for (File file : fileArrListFiles) {
                        if (!name.equals(file.getName())) {
                            LIZJ(file);
                        }
                    }
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public static boolean LJIIL(C751302xh c751302xh, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ready_");
        sbLIZ.append(str);
        return new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ)).isFile();
    }

    public static void LJIILIIL(long j, String str) {
        try {
            AtomicBoolean atomicBoolean = LIZ;
            if (atomicBoolean.get() || !LIZIZ.compareAndSet(false, true)) {
                return;
            }
            C750102xV.LIZLLL(new 03I3(SystemClock.elapsedRealtime() + j, str), C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
            if (atomicBoolean.get()) {
                return;
            }
            ScheduleGroupPromotionReceiver.LIZJ(ScheduleGroupPromotionReceiver.LIZIZ.get(), 1000L, str);
        } catch (Throwable unused) {
        }
    }

    public static void LJIILJJIL() {
        try {
            if (LJI.compareAndSet(false, true)) {
                final Application applicationLIZ = C755102yJ.LIZ();
                final int iLJFF = LJFF();
                final boolean z = (iLJFF & 64) == 64;
                if ((iLJFF & 524288) != 524288 || z) {
                    030E.LIZIZ = z;
                }
                if ((iLJFF & 131072) == 131072 && (iLJFF & 2048) == 2048 && Build.VERSION.SDK_INT <= 28) {
                    try {
                        ApplicationInfo applicationInfoLJ = LJ();
                        if (applicationInfoLJ != null) {
                            C750502xZ.LJII(applicationInfoLJ);
                        }
                    } catch (Throwable unused) {
                    }
                    LJIIJ.countDown();
                }
                C750102xV.LIZLLL(new AsyncTask() { // from class: X.02yN
                    @Override // android.os.AsyncTask
                    public final Object doInBackground(Object[] objArr) {
                        try {
                            if ((C754702yF.LIZ() & 1) == 1) {
                                ArtLogVerbosity.LJFF();
                            }
                            int threadPriority = Process.getThreadPriority(Process.myTid());
                            Process.setThreadPriority(-20);
                            try {
                                LancetPreload.preloadThread();
                            } catch (Throwable unused2) {
                            }
                            try {
                                PreloaderInAppInit.LJIIIIZZ.await(300L, TimeUnit.MILLISECONDS);
                            } catch (InterruptedException unused3) {
                            }
                            if ((iLJFF & 16) == 16) {
                                Gson gson = 03Ff.LIZ;
                                synchronized (gson) {
                                    gson.LJIILL("PreloaderInAppInit");
                                }
                            }
                            if ((iLJFF & 32) == 32) {
                                m.LJIIIZ().LJIIJJI(31744, 0, "4130_app_init_preload_opt", true);
                            }
                            Process.setThreadPriority(threadPriority);
                            return null;
                        } catch (Throwable unused4) {
                            return null;
                        }
                    }
                }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
                if ((iLJFF & 512) != 512) {
                    C750102xV.LIZLLL(new AsyncTask() { // from class: X.02yO
                        @Override // android.os.AsyncTask
                        public final Object doInBackground(Object[] objArr) {
                            try {
                                PreloaderInAppInit.LJIIZILJ(C755102yJ.LIZ());
                                int threadPriority = Process.getThreadPriority(Process.myTid());
                                Process.setThreadPriority(-20);
                                try {
                                    C128000fM.s2(applicationLIZ, "emergency_channel");
                                    Integer numValueOf = C749702xR.LIZLLL;
                                    if (numValueOf == null) {
                                        numValueOf = Integer.valueOf(C749502xP.LIZ(0, "4700_push_process_wakelock_duration", false));
                                        C749702xR.LIZLLL = numValueOf;
                                    }
                                    int iIntValue = numValueOf.intValue();
                                    if (iIntValue > 0 && C749802xS.LIZIZ() && (C749802xS.LIZJ || C749802xS.LIZJ())) {
                                        Context context = applicationLIZ;
                                        long j = iIntValue;
                                        if (j > 0) {
                                            try {
                                                0OvR.LIZ(j, context);
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                    }
                                    if (C751102xf.LIZIZ(C755102yJ.LIZ()) && 03FG.LIZIZ()) {
                                        03EC.LIZLLL();
                                        03EC.LJFF();
                                        03EC.LJIILIIL();
                                    }
                                    if ((iLJFF & 32768) == 32768 && Build.VERSION.SDK_INT >= 29 && !C749802xS.LIZIZ()) {
                                        PreloaderInAppInit.LIZLLL();
                                        Method declaredMethod = HardwareRenderer.class.getDeclaredMethod("preload", new Class[0]);
                                        declaredMethod.setAccessible(true);
                                        declaredMethod.invoke(null, new Object[0]);
                                    }
                                } catch (Throwable unused3) {
                                }
                                Process.setThreadPriority(threadPriority);
                            } catch (Throwable unused4) {
                            }
                            return null;
                        }
                    }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
                }
                C750102xV.LIZLLL(new AsyncTask() { // from class: X.02yP
                    public static final /* synthetic */ int LIZLLL = 0;

                    @Override // android.os.AsyncTask
                    public final Object doInBackground(Object[] objArr) {
                        ClassLoader classLoader;
                        try {
                            PreloaderInAppInit.LJIIZILJ(C755102yJ.LIZ());
                            if (z) {
                                1VCp r1 = new 1VCp();
                                039W r0 = 039W.SATRTUP;
                                039T.LJIJI(r0, r1);
                                039T.LJJIIZI(r0, r1);
                            }
                            0307.LJFF(applicationLIZ, "a", false);
                            if ((iLJFF & 512) == 512) {
                                try {
                                    PreloaderInAppInit.LJIIIZ.await(150L, TimeUnit.MILLISECONDS);
                                } catch (InterruptedException unused2) {
                                }
                            }
                            LancetPreload.preloadPackageManager(applicationLIZ);
                            int i = Build.VERSION.SDK_INT;
                            if (i <= 28 && i >= 24 && (iLJFF & 131072) == 131072 && !C749802xS.LIZIZ()) {
                                ArtLogVerbosity.LJ();
                            }
                            if ((iLJFF & 8) != 8) {
                                return null;
                            }
                            long j = 0;
                            while (C749402xO.LJIILLIIL == 0) {
                                try {
                                    Thread.sleep(5L);
                                    j += 5;
                                    if (j > 300) {
                                        break;
                                    }
                                } catch (InterruptedException e) {
                                    throw new RuntimeException(e);
                                }
                            }
                            if (C749402xO.LJIILLIIL == 0) {
                                return null;
                            }
                            Set services = ServiceManager.get().getServices(IPluginService.class);
                            if (services.isEmpty()) {
                                return null;
                            }
                            ((IPluginService) new ArrayList(services).get(0)).LJJIII();
                            if ((C754702yF.LIZ() & 4096) == 4096 && Build.VERSION.SDK_INT >= 31) {
                                ArtLogVerbosity.LJIIJJI(PreloaderInAppInit.class.getClassLoader());
                            }
                            if ((C754702yF.LIZ() & 128) == 128) {
                                try {
                                    Application applicationLIZ2 = C755102yJ.LIZ();
                                    if (applicationLIZ2 != null && (classLoader = applicationLIZ2.getClassLoader()) != null) {
                                        C751302xh c751302xh = new C751302xh(PreloaderInAppInit.LIZ(applicationLIZ2), "tlt_cache");
                                        C751302xh c751302xhLJIILL = PreloaderInAppInit.LJIILL(c751302xh, applicationLIZ2.getApplicationInfo().sourceDir);
                                        String[] strArrLJIILLIIL = PreloaderInAppInit.LJIILLIIL();
                                        if (PreloaderInAppInit.LJIIL(c751302xhLJIILL, "libdex")) {
                                            PreloaderInAppInit.LJIIJJI(classLoader, c751302xh, c751302xhLJIILL, strArrLJIILLIIL, "libdex");
                                        }
                                    }
                                } catch (Throwable unused3) {
                                }
                            }
                            ClassLoader classLoader2 = applicationLIZ.getClassLoader();
                            ApplicationInfo applicationInfo = applicationLIZ.getApplicationInfo();
                            if (!02ze.LIZIZ() || 02ze.LIZ()) {
                                return null;
                            }
                            0301.LJIILIIL(classLoader2, applicationInfo);
                            return null;
                        } catch (Throwable unused4) {
                            return null;
                        }
                    }
                }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
                C750102xV.LIZLLL(new AsyncTask() { // from class: X.02yQ
                    @Override // android.os.AsyncTask
                    public final Object doInBackground(Object[] objArr) {
                        Runnable runnable;
                        try {
                            PreloaderInAppInit.LJIIZILJ(C755102yJ.LIZ());
                            int threadPriority = Process.getThreadPriority(Process.myTid());
                            Process.setThreadPriority(-20);
                            try {
                                if ((iLJFF & 1) == 1 && (runnable = PreloaderInAppInit.LIZJ) != null) {
                                    runnable.run();
                                    Runnable runnable2 = PreloaderInAppInit.LIZLLL;
                                    if (runnable2 != null && !C749802xS.LIZIZ()) {
                                        try {
                                            runnable2.run();
                                        } catch (Throwable unused2) {
                                        }
                                    }
                                }
                                PreloaderInAppInit.LIZJ = null;
                                PreloaderInAppInit.LIZLLL = null;
                                if ((iLJFF & 128) == 128) {
                                    try {
                                        PreloaderInAppInit.LJIIIIZZ.await(300L, TimeUnit.MILLISECONDS);
                                    } catch (InterruptedException unused3) {
                                    }
                                    Runnable runnable3 = PreloaderInAppInit.LJ;
                                    if (runnable3 != null) {
                                        runnable3.run();
                                    }
                                }
                                PreloaderInAppInit.LJ = null;
                                if ((iLJFF & 512) == 512) {
                                    try {
                                        PreloaderInAppInit.LJIIIIZZ.await(300L, TimeUnit.MILLISECONDS);
                                    } catch (InterruptedException unused4) {
                                    }
                                    Runnable runnable4 = PreloaderInAppInit.LJFF;
                                    if (runnable4 != null) {
                                        runnable4.run();
                                    }
                                }
                                PreloaderInAppInit.LJIIIZ.countDown();
                                PreloaderInAppInit.LJFF = null;
                                if ((iLJFF & 2) == 2) {
                                    try {
                                        PreloaderInAppInit.LJIIIIZZ.await(300L, TimeUnit.MILLISECONDS);
                                    } catch (InterruptedException unused5) {
                                    }
                                    Class.forName(GetNameOptExp.enable >= 0 ? "X.04BQ" : 04BQ.class.getName(), false, C755102yJ.LIZ().getClassLoader());
                                }
                                return null;
                            } finally {
                                Process.setThreadPriority(threadPriority);
                            }
                        } catch (Throwable unused6) {
                            return null;
                        }
                    }
                }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
                if ((iLJFF & 4096) == 4096 || (iLJFF & 8192) == 8192) {
                    if ((iLJFF & 16384) == 16384 && C749802xS.LIZIZ()) {
                        return;
                    }
                    C750102xV.LIZLLL(new 03I1(iLJFF), C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public static C751302xh LJIILL(C751302xh c751302xh, String str) {
        C751302xh c751302xh2 = new C751302xh(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c751302xh2.length());
        sbLIZ.append("_");
        sbLIZ.append(c751302xh2.lastModified());
        return new C751302xh(c751302xh, C753602y4.LIZIZ(sbLIZ));
    }

    public static String[] LJIILLIIL() {
        String[] strArr = new String[LJIILJJIL.length];
        int i = 0;
        while (true) {
            String[] strArr2 = LJIILJJIL;
            if (i >= strArr2.length) {
                return strArr;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("libdex_");
            sbLIZ.append(strArr2[i]);
            sbLIZ.append(".so");
            strArr[i] = C753602y4.LIZIZ(sbLIZ);
            i++;
        }
    }

    public static void LJIIZILJ(Application application) {
        while (true) {
            if (application.getBaseContext() != null && C749402xO.LJIIL != 0) {
                return;
            }
        }
    }

    public static void preloadInClassLoaderCreated(final ClassLoader classLoader, final ApplicationInfo applicationInfo) {
        if (Build.VERSION.SDK_INT < 28 || !Application.getProcessName().equals(applicationInfo.packageName)) {
            return;
        }
        03It.LIZ = 038u.LIZ();
        final boolean[] zArr = {false};
        Integer numValueOf = C749602xQ.LIZ;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(C749502xP.LIZ(0, "cold_boot_classload_window_opt_4620", true));
            C749602xQ.LIZ = numValueOf;
        }
        final int iIntValue = numValueOf.intValue();
        final int iLJFF = LJFF();
        if ((iIntValue & 1) == 1) {
            try {
                C750502xZ.LJII(applicationInfo);
            } catch (Throwable unused) {
            }
        }
        int i = iLJFF & 524288;
        final RunnableC749902xT runnableC749902xT = new RunnableC749902xT(applicationInfo, iLJFF, zArr, iIntValue, classLoader);
        if ((iLJFF & 2048) == 2048) {
            C750102xV.LIZLLL(new AsyncTask() { // from class: X.02xU
                @Override // android.os.AsyncTask
                public final Object doInBackground(Object[] objArr) {
                    try {
                        C750502xZ.LJII(applicationInfo);
                        PreloaderInAppInit.LJIIJ.countDown();
                        if ((C754702yF.LIZ() & 1) == 1) {
                            ArtLogVerbosity.LJIIIIZZ(MockR.class, applicationInfo.packageName);
                        }
                        if ((C754702yF.LIZ() & 4096) == 4096) {
                            PreloaderInAppInit.LIZIZ(classLoader, applicationInfo);
                        } else if (C754702yF.LIZIZ() && !C749802xS.LIZIZ() && ColdBootClassPreloader.LJFF(applicationInfo) >= 1024 && ArtLogVerbosity.LIZLLL()) {
                            PreloaderInAppInit.LJII.set(true);
                        }
                        if ((C754702yF.LIZ() & 256) == 256) {
                            PreloaderInAppInit.LJIIJ(classLoader, applicationInfo);
                        }
                        if ((C754702yF.LIZ() & 1024) == 1024) {
                            PreloaderInAppInit.LJIIIZ(classLoader, applicationInfo);
                        }
                        if ((iLJFF & 1048576) == 1048576) {
                            try {
                                ClassLoader classLoader2 = classLoader;
                                ApplicationInfo applicationInfo2 = applicationInfo;
                                Method declaredMethod = Class.forName("com.ss.android.ugc.aweme.util.NativeLibDexPathElementPreloader", true, classLoader2).getDeclaredMethod("preload", ClassLoader.class, ApplicationInfo.class);
                                declaredMethod.setAccessible(true);
                                declaredMethod.invoke(null, classLoader2, applicationInfo2);
                            } catch (Throwable unused2) {
                            }
                        }
                        int i2 = iLJFF;
                        if ((i2 & 1024) == 1024) {
                            if ((i2 & 16384) == 16384 && C749802xS.LIZIZ()) {
                                ColdBootClassPreloader.LIZLLL = 3;
                                return null;
                            }
                            if ((iIntValue & 2) != 2) {
                                runnableC749902xT.run();
                                return null;
                            }
                            int threadPriority = Process.getThreadPriority(Process.myTid());
                            try {
                                Process.setThreadPriority(10);
                                runnableC749902xT.run();
                                return null;
                            } finally {
                                Process.setThreadPriority(Process.myTid(), threadPriority);
                            }
                        }
                    } catch (Throwable unused3) {
                        if ((iLJFF & 1024) == 1024) {
                            ColdBootClassPreloader.LIZLLL = 8;
                        }
                        PreloaderInAppInit.LJIIJ.countDown();
                    }
                    return null;
                }
            }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
        }
        Integer numValueOf2 = C749702xR.LIZJ;
        if (numValueOf2 == null) {
            numValueOf2 = Integer.valueOf(C749502xP.LIZ(0, "4580_push_process_schedule_group_promotion", false));
            C749702xR.LIZJ = numValueOf2;
        }
        if (numValueOf2.intValue() > 0 && C749802xS.LIZIZ() && (C749802xS.LIZJ || C749802xS.LIZJ())) {
            Integer numValueOf3 = C749702xR.LIZJ;
            if (numValueOf3 == null) {
                numValueOf3 = Integer.valueOf(C749502xP.LIZ(0, "4580_push_process_schedule_group_promotion", false));
                C749702xR.LIZJ = numValueOf3;
            }
            LJIILIIL(numValueOf3.intValue(), applicationInfo.packageName);
        }
        if ((C750602xa.LIZ() & 512) == 512 && !C749802xS.LIZIZ()) {
            try {
                if (LJI() == 0) {
                    LJIILIIL(5000L, applicationInfo.packageName);
                }
            } catch (Throwable unused2) {
            }
        }
        if ((iLJFF & 131072) == 131072 && Build.VERSION.SDK_INT >= 30) {
            C750102xV.LIZLLL(new AsyncTask() { // from class: X.02xi
                @Override // android.os.AsyncTask
                public final Object doInBackground(Object[] objArr) {
                    return null;
                }
            }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
        }
        if ((iLJFF & 256) == 256 && (iLJFF & 1024) != 1024) {
            if ((iLJFF & 16384) == 16384 && C749802xS.LIZIZ()) {
                ColdBootClassPreloader.LIZLLL = 3;
            } else {
                C750102xV.LIZLLL(new AsyncTask() { // from class: X.02xj
                    @Override // android.os.AsyncTask
                    public final Object doInBackground(Object[] objArr) {
                        runnableC749902xT.run();
                        return null;
                    }
                }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
            }
        }
        if ((C751602xk.LIZIZ() & 1) == 1) {
            if (C751602xk.LIZJ == -1) {
                C751602xk.LIZJ = C749502xP.LIZ(0, "cold_boot_keva_adv_opt_safety_catch_v2", false);
            }
            if ((C751602xk.LIZJ & 1) != 1) {
                C750102xV.LIZLLL(new 03I2(applicationInfo), C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
            }
        }
        if (C753002xy.LIZLLL == -1) {
            C753002xy.LIZLLL = C749502xP.LIZ(0, "cold_boot_preload_pumbaa_so", true);
        }
        if ((C753002xy.LIZLLL & 1) == 1) {
            if (C753002xy.LJ == -1) {
                C753002xy.LJ = C749502xP.LIZ(0, "cold_boot_preload_pumbaa_so_safety_catch_v2", false);
            }
            if ((C753002xy.LJ & 1) != 1) {
                C750102xV.LIZLLL(new 03I4(), C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
            }
        }
        if ((C751602xk.LIZIZ() & 2) == 2) {
            C750102xV.LIZLLL(new AsyncTask() { // from class: X.02xz
                @Override // android.os.AsyncTask
                public final Object doInBackground(Object[] objArr) {
                    boolean z;
                    long jUptimeMillis;
                    int i2 = 0;
                    try {
                    } catch (Throwable th) {
                        C749502xP.LIZLLL("cold_boot_keva_adv_opt_safety_catch_v2", 1);
                        C751602xk.LJ = th;
                        C751602xk.LJIIJ = -66L;
                    }
                    if ((C751602xk.LIZIZ() & 32) == 32 && !PreloaderInAppInit.LJIIJ.await(500L, TimeUnit.MILLISECONDS)) {
                        C751602xk.LJIIJ = -99L;
                        return null;
                    }
                    if (C749502xP.LIZ(0, "cold_boot_vod_so_load_monitor", false) == 1) {
                        z = true;
                        jUptimeMillis = SystemClock.uptimeMillis();
                    } else {
                        z = false;
                        jUptimeMillis = 0;
                    }
                    Map map = 03Fm.LIZ;
                    String[] strArr = (String[]) 03Fm.LIZ.get(30);
                    if (strArr == null) {
                        strArr = new String[0];
                    }
                    for (String str : strArr) {
                        System.loadLibrary(str);
                    }
                    if (z) {
                        long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                        C749402xO.LJJ = jUptimeMillis;
                        C749402xO.LJJI = jUptimeMillis2;
                    }
                    if ((C751602xk.LIZIZ() & 4) == 4) {
                        try {
                            if (!PreloaderInAppInit.LJIIJ.await(1000L, TimeUnit.MILLISECONDS)) {
                                C751602xk.LJIIIZ = -99L;
                                return null;
                            }
                            if (C749402xO.LIZIZ > 0) {
                                C751602xk.LJIIIZ = -66L;
                                return null;
                            }
                            if (classLoader instanceof BaseDexClassLoader) {
                                long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                String[] strArr2 = {"fileprotect", "quick", "napi", "videodec", "bytehook", "orbuculumadapter", "ByteVC1_dec", "byteVC2dec", "TTMachineCore", "bdzstd", "wcdb", "delta"};
                                ArrayList arrayList = new ArrayList(12);
                                do {
                                    String str2 = strArr2[i2];
                                    Objects.requireNonNull(str2);
                                    arrayList.add(str2);
                                    i2++;
                                } while (i2 < 12);
                                List listUnmodifiableList = Collections.unmodifiableList(arrayList);
                                BaseDexClassLoader baseDexClassLoader = (BaseDexClassLoader) classLoader;
                                Iterator it = listUnmodifiableList.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    String str3 = (String) it.next();
                                    if (C749402xO.LIZIZ > 0) {
                                        C751602xk.LJI = str3;
                                        break;
                                    }
                                    SystemClock.currentThreadTimeMillis();
                                    String strFindLibrary = baseDexClassLoader.findLibrary(str3);
                                    if (strFindLibrary != null) {
                                        SoPreloader.loadSoByDlOpen(strFindLibrary);
                                        SystemClock.currentThreadTimeMillis();
                                    }
                                }
                                C751602xk.LJII = SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis;
                                C751602xk.LJIIIIZZ = System.currentTimeMillis() - jCurrentTimeMillis;
                                C751602xk.LJIIIZ = SystemClock.uptimeMillis() - C749402xO.LIZ;
                                return null;
                            }
                        } catch (Throwable th2) {
                            C751602xk.LJFF = th2;
                        }
                    }
                    return null;
                }
            }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
        }
        C750102xV.LIZLLL(new AsyncTask(iLJFF, classLoader, applicationInfo, zArr) { // from class: X.02y0
            public final /* synthetic */ int LIZ;
            public final /* synthetic */ ApplicationInfo LIZIZ;
            public final /* synthetic */ boolean[] LIZJ;

            {
                this.LIZIZ = applicationInfo;
                this.LIZJ = zArr;
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
            @Override // android.os.AsyncTask
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object doInBackground(java.lang.Object[] r9) {
                /*
                    r8 = this;
                    int r1 = r8.LIZ     // Catch: java.lang.Throwable -> Lad
                    r0 = 524288(0x80000, float:7.34684E-40)
                    r1 = r1 & r0
                    r6 = 1
                    r4 = 0
                    if (r1 != r0) goto Lb
                    java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit.LIZ     // Catch: java.lang.Throwable -> Lb
                Lb:
                    int r1 = r8.LIZ     // Catch: java.lang.Throwable -> Lad
                    r0 = 65536(0x10000, float:9.1835E-41)
                    r1 = r1 & r0
                    if (r1 != r0) goto L47
                    boolean r0 = X.C749802xS.LIZIZ()     // Catch: java.lang.Throwable -> Lad
                    if (r0 != 0) goto L47
                    android.content.pm.ApplicationInfo r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lad
                    com.google.gson.internal.bind.GsonBoundFieldsPreloader.LIZ(r0)     // Catch: java.lang.Throwable -> Lad
                    boolean r0 = com.google.gson.internal.bind.GsonBoundFieldsPreloader.LIZJ     // Catch: java.lang.Throwable -> Lad
                    if (r0 != 0) goto L47
                    X.02xh r0 = com.google.gson.internal.bind.GsonBoundFieldsPreloader.LIZLLL     // Catch: java.lang.Throwable -> Lad
                    if (r0 == 0) goto L29
                    com.google.gson.internal.bind.GsonBoundFieldsPreloader.LIZIZ = r6     // Catch: java.lang.Throwable -> Lad
                    com.google.gson.internal.bind.GsonBoundFieldsPreloader.LIZ = r6     // Catch: java.lang.Throwable -> Lad
                L29:
                    java.lang.String r0 = "cold_boot_gson_record_delay_duration"
                    int r5 = X.C749502xP.LIZ(r4, r0, r4)     // Catch: java.lang.Throwable -> Lad
                    r7 = 1
                L30:
                    r1 = 5000(0x1388, double:2.4703E-320)
                    java.lang.Thread.sleep(r1)     // Catch: java.lang.Throwable -> Lad
                    boolean[] r0 = r8.LIZJ     // Catch: java.lang.Throwable -> Lad
                    boolean r0 = r0[r4]     // Catch: java.lang.Throwable -> Lad
                    if (r0 == 0) goto L4a
                    java.lang.String r0 = "cold_boot_class_record_delay_duration"
                    int r3 = X.C749502xP.LIZ(r4, r0, r4)     // Catch: java.lang.Throwable -> Lad
                    if (r3 > 0) goto L4b
                    com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader.LJIILLIIL()     // Catch: java.lang.Throwable -> Lad
                    goto L4b
                L47:
                    r5 = 0
                    r7 = 0
                    goto L30
                L4a:
                    r3 = 0
                L4b:
                    if (r7 == 0) goto L52
                    if (r5 > 0) goto L52
                    com.google.gson.internal.bind.GsonBoundFieldsPreloader.LIZLLL()     // Catch: java.lang.Throwable -> Lad
                L52:
                    java.lang.Thread.sleep(r1)     // Catch: java.lang.Throwable -> Lad
                    java.lang.Integer r0 = X.C749702xR.LIZ     // Catch: java.lang.Throwable -> Lad
                    if (r0 == 0) goto L62
                    java.lang.String r1 = "4130_app_init_preload_opt"
                    int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lad
                    X.C749502xP.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> Lad
                L62:
                    java.lang.Integer r0 = X.C749602xQ.LIZ     // Catch: java.lang.Throwable -> Lad
                    if (r0 == 0) goto L6f
                    java.lang.String r1 = "cold_boot_classload_window_opt_4620"
                    int r0 = r0.intValue()     // Catch: java.lang.Throwable -> Lad
                    X.C749502xP.LIZJ(r0, r1)     // Catch: java.lang.Throwable -> Lad
                L6f:
                    int r1 = X.C751602xk.LIZIZ     // Catch: java.lang.Throwable -> Lad
                    r2 = -1
                    if (r1 == r2) goto L79
                    java.lang.String r0 = "cold_boot_keva_adv_opt"
                    X.C749502xP.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> Lad
                L79:
                    int r1 = X.C753002xy.LIZLLL     // Catch: java.lang.Throwable -> Lad
                    if (r1 == r2) goto L82
                    java.lang.String r0 = "cold_boot_preload_pumbaa_so"
                    X.C749502xP.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> Lad
                L82:
                    boolean r0 = X.C754702yF.LIZIZ()     // Catch: java.lang.Throwable -> Lad
                    if (r0 == 0) goto L93
                    java.util.concurrent.atomic.AtomicBoolean r0 = com.ss.android.ugc.aweme.experiment.appinit.PreloaderInAppInit.LJII     // Catch: java.lang.Throwable -> Lad
                    boolean r0 = r0.compareAndSet(r6, r4)     // Catch: java.lang.Throwable -> Lad
                    if (r0 == 0) goto L93
                    com.bytedance.otis.art.ArtLogVerbosity.LJII()     // Catch: java.lang.Throwable -> L93
                L93:
                    if (r7 == 0) goto L9e
                    if (r5 <= 0) goto L9e
                    long r0 = (long) r5
                    java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> Lad
                    com.google.gson.internal.bind.GsonBoundFieldsPreloader.LIZLLL()     // Catch: java.lang.Throwable -> Lad
                L9e:
                    boolean[] r0 = r8.LIZJ     // Catch: java.lang.Throwable -> Lad
                    boolean r0 = r0[r4]     // Catch: java.lang.Throwable -> Lad
                    if (r0 == 0) goto Lad
                    if (r3 <= 0) goto Lad
                    long r0 = (long) r3     // Catch: java.lang.Throwable -> Lad
                    java.lang.Thread.sleep(r0)     // Catch: java.lang.Throwable -> Lad
                    com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader.LJIILLIIL()     // Catch: java.lang.Throwable -> Lad
                Lad:
                    r0 = 0
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.AsyncTaskC753202y0.doInBackground(java.lang.Object[]):java.lang.Object");
            }
        }, C750102xV.LIZ(AsyncTask.THREAD_POOL_EXECUTOR), new Object[0]);
    }
}
