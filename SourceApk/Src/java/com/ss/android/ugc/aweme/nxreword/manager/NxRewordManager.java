package com.ss.android.ugc.aweme.nxreword.manager;

import X.C033803Br;
import X.C033903Bs;
import X.C03WQ;
import X.C03X4;
import X.C03XC;
import X.C03XQ;
import X.C15JK;
import X.C187303oY;
import X.C200303qe;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.nxreword.utils.NxResourceUtils;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class NxRewordManager {
    public static Locale LIZIZ;
    public static long LIZJ;
    public static boolean LIZLLL;
    public static Context LJ;
    public static String LJFF;
    public static C03XQ LJI;
    public static long LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static volatile C03XC LJIIJ;
    public static ExecutorService LJIIJJI;
    public static Resources.Theme LJIIL;
    public static boolean LJIILIIL;
    public static Function1<? super Context, Unit> LJIILJJIL;
    public static final NxRewordManager LIZ = new NxRewordManager();
    public static final Object LJII = new Object();
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public static boolean LJIILLIIL = true;
    public static boolean LJIIZILJ = true;

    public static boolean LIZ(Resources resources, boolean z) {
        if (LIZJ == 0) {
            synchronized (LJII) {
                LJIILLIIL = z;
                if (LIZJ == 0) {
                    long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                    Intrinsics.LJIIL(Boolean.valueOf(z), "init load default resource, fromInit: ");
                    System.loadLibrary("nxreword");
                    LIZJ = NxResourceUtils.INSTANCE.initNativeResourceManager(resources.getAssets());
                    LJIIIIZZ = (SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos) / 1000;
                }
            }
        }
        return LJIILLIIL;
    }

    public static Locale LIZIZ() {
        Locale locale = LIZIZ;
        if (locale != null) {
            return locale;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.util.Locale r10, java.lang.String r11, boolean r12) {
        /*
            boolean r0 = com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager.LJIIIZ
            if (r0 == 0) goto Ld3
            r7 = 1
            r4 = 0
            if (r11 == 0) goto Ld3
            int r0 = r11.length()
            if (r0 == 0) goto Ld3
            X.C187303oY.LIZ()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r6 = X.C187303oY.LIZIZ(r10)     // Catch: java.lang.Throwable -> Lbd
            android.content.SharedPreferences r0 = X.C187303oY.LIZ     // Catch: java.lang.Throwable -> Lbd
            r3 = 0
            if (r0 != 0) goto L1b
            r0 = r3
        L1b:
            boolean r0 = r0.contains(r6)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L24
            if (r12 != 0) goto L24
            return
        L24:
            X.02xh r1 = new X.02xh     // Catch: java.lang.Throwable -> Lbd
            r1.<init>(r11)     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = r1.exists()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lbd
            X.02yC r0 = new X.02yC     // Catch: java.io.FileNotFoundException -> L42 java.lang.Throwable -> Lbd
            r0.<init>(r1)     // Catch: java.io.FileNotFoundException -> L42 java.lang.Throwable -> Lbd
            java.lang.String r2 = X.0q4z.LIZ(r0)     // Catch: java.io.FileNotFoundException -> L42 java.lang.Throwable -> Lbd
            if (r2 == 0) goto L43
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L43
            r7 = 0
            goto L43
        L42:
            r2 = r3
        L43:
            java.lang.String r5 = "release_build"
            if (r7 != 0) goto L73
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r2)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = "{"
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r4)     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L89
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r2)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = r0.toString()     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = "["
            boolean r0 = kotlin.text.w.LJJIIZ(r1, r0, r4)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L73
            org.json.JSONArray r8 = new org.json.JSONArray     // Catch: java.lang.Throwable -> Lbd
            r8.<init>(r2)     // Catch: java.lang.Throwable -> Lbd
            int r7 = r8.length()     // Catch: java.lang.Throwable -> Lbd
            r0 = 0
            goto L8f
        L73:
            r2 = r3
            goto L89
        L75:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L8e
            org.json.JSONObject r2 = (org.json.JSONObject) r2     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = "data"
            org.json.JSONObject r0 = r2.optJSONObject(r0)     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L8e
            java.lang.String r2 = X.00fM.I3(r0)     // Catch: java.lang.Throwable -> Lbd
        L89:
            android.content.SharedPreferences r0 = X.C187303oY.LIZ     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto La9
            goto La8
        L8e:
            r0 = r9
        L8f:
            if (r0 >= r7) goto L73
            int r9 = r0 + 1
            java.lang.Object r2 = r8.get(r0)     // Catch: java.lang.Throwable -> Lbd
            boolean r0 = r2 instanceof org.json.JSONObject     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto L8e
            r0 = r2
            org.json.JSONObject r0 = (org.json.JSONObject) r0     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r1 = r0.optString(r5)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager.LJFF     // Catch: java.lang.Throwable -> Lbd
            if (r0 != 0) goto L75
            r0 = r3
            goto L75
        La8:
            r0 = r3
        La9:
            android.content.SharedPreferences$Editor r0 = r0.edit()     // Catch: java.lang.Throwable -> Lbd
            android.content.SharedPreferences$Editor r1 = r0.putString(r6, r2)     // Catch: java.lang.Throwable -> Lbd
            java.lang.String r0 = com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager.LJFF     // Catch: java.lang.Throwable -> Lbd
            if (r0 == 0) goto Lb6
            r3 = r0
        Lb6:
            android.content.SharedPreferences$Editor r0 = r1.putString(r5, r3)     // Catch: java.lang.Throwable -> Lbd
            r0.apply()     // Catch: java.lang.Throwable -> Lbd
        Lbd:
            if (r12 == 0) goto Ld3
            android.content.SharedPreferences r0 = X.C187303oY.LIZ
            long r2 = android.os.SystemClock.elapsedRealtimeNanos()
            X.03qe r1 = new X.03qe
            r1.<init>(r10)
            r1.LIZIZ = r2
            java.lang.String r0 = "download"
            r1.LJ = r0
            X.C187303oY.LIZJ(r10, r1, r4)
        Ld3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager.LIZLLL(java.util.Locale, java.lang.String, boolean):void");
    }

    public static void LJ(Locale locale) {
        if (LJIIIZ) {
            Function1<? super Context, Unit> function1 = LJIILJJIL;
            if (function1 != null) {
                function1.invoke(LJ);
            }
            LIZIZ = locale;
            String str = LJFF;
            if (str == null) {
                str = null;
            }
            C03WQ c03wq = new C03WQ(locale);
            c03wq.LJIIIZ = str;
            C15JK c15jk = new C15JK(locale);
            c03wq.LJ = SystemClock.elapsedRealtimeNanos();
            c15jk.invoke(c03wq);
            c03wq.LJFF = SystemClock.elapsedRealtimeNanos();
            c03wq.LIZJ();
            Field field = C03XC.LJI;
            C03XC.LJIILLIIL = new LinkedHashMap();
            SharedPreferences sharedPreferences = C187303oY.LIZ;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            C200303qe c200303qe = new C200303qe(locale);
            c200303qe.LIZIZ = jElapsedRealtimeNanos;
            c200303qe.LJ = "switch_locale";
            C187303oY.LIZJ(locale, c200303qe, true);
        }
    }

    public static Resources LJFF(Context context, Resources resources) {
        if (LJIIJ == null) {
            try {
                if (LJIILL.compareAndSet(false, true)) {
                    C033903Bs.LIZ(false, null, new C033803Br(resources), 31);
                }
            } catch (Throwable unused) {
            }
        }
        if (!LJIIIZ) {
            return resources;
        }
        if (LJIIJ == null) {
            LJIIJ = new C03XC(resources, resources.getConfiguration().locale, new WeakReference(context), false);
            Configuration configuration = resources.getConfiguration();
            if (configuration != null) {
                configuration.locale = LIZIZ();
            }
            C03XC c03xc = LJIIJ;
            if (c03xc != null) {
                c03xc.updateConfiguration(configuration, resources.getDisplayMetrics());
            }
        }
        return LJIIJ;
    }

    public final void LIZJ(Context context, C03X4 c03x4, Function1<? super Context, Unit> function1) {
        LJIILIIL = true;
        Locale locale = c03x4.LIZ;
        String str = c03x4.LIZIZ;
        C03WQ c03wq = new C03WQ(locale);
        c03wq.LJIIIZ = str;
        NxRewordManager$init$1 nxRewordManager$init$1 = new NxRewordManager$init$1(c03x4, this, function1, context);
        c03wq.LIZIZ = SystemClock.elapsedRealtimeNanos();
        nxRewordManager$init$1.invoke(c03wq);
        c03wq.LIZLLL = SystemClock.elapsedRealtimeNanos();
        LJIIIZ = true;
    }
}
