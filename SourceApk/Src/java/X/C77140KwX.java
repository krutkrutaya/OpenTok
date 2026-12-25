package X;

import android.app.Application;
import android.content.Context;
import com.bef.effectsdk.EffectRemoteAsset;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.RemoteAssetConfig;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77140KwX {
    public static boolean LJ;
    public static long LJFF;
    public static 02xh LJIIIIZZ;
    public static final C77140KwX LIZ = new C77140KwX();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final Object LIZLLL = new Object();
    public static final Object LJI = new Object();
    public static final Object LJII = new Object();
    public static final HashSet<String> LJIIIZ = new HashSet<>();
    public static final 02zH LJIIJ = 02zF.LIZJ(new C78360KyV());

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
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void LIZIZ(String str, Function0 function0) {
        02yS.LIZLLL().execute(new 0e70(function0, str));
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x013d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(android.content.Context r19) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77140KwX.LIZJ(android.content.Context):void");
    }

    public static void LIZLLL(boolean z) {
        LJ().storeLong("last_check", System.currentTimeMillis());
        LJ().storeBoolean("last_ok", z);
    }

    public static Keva LJ() {
        return (Keva) LJIIJ.getValue();
    }

    public static void LJFF(String str) {
        File file;
        if (C77090KwS.LIZ()) {
            LIZJ.set(true);
            Context contextLIZ = 030C.LIZ();
            Object obj = LJII;
            synchronized (obj) {
                File fileLJI = LJIIIIZZ;
                file = null;
                if (fileLJI == null || !fileLJI.isFile()) {
                    LIZ.getClass();
                    fileLJI = LJII(contextLIZ).LJI(null);
                    if (fileLJI != null) {
                        LJIIIIZZ = fileLJI;
                    }
                }
                File parentFile = fileLJI.getParentFile();
                if (parentFile != null) {
                    LJIIIZ.add(parentFile.getName());
                    file = parentFile;
                }
            }
            if (file == null) {
                C68090Khw c68090Khw = C68090Khw.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handoff src=");
                sbLIZ.append(str);
                sbLIZ.append(" not_installed");
                05xg.LJIILL(c68090Khw, "RemoteAsset", 02y4.LIZIZ(sbLIZ));
                return;
            }
            try {
                int iNativeSetRemoteAsset = EffectRemoteAsset.nativeSetRemoteAsset(file.getName(), file.getAbsolutePath());
                if (iNativeSetRemoteAsset != 0) {
                    synchronized (obj) {
                        LJIIIZ.remove(file.getName());
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("set_");
                    sbLIZ2.append(iNativeSetRemoteAsset);
                    LJIIL("handoff", 02y4.LIZIZ(sbLIZ2), file.getName(), str);
                    return;
                }
                C68090Khw c68090Khw2 = C68090Khw.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("handoff src=");
                sbLIZ3.append(str);
                sbLIZ3.append(" ok id=");
                sbLIZ3.append(file.getName());
                05xg.LJIILL(c68090Khw2, "RemoteAsset", 02y4.LIZIZ(sbLIZ3));
            } catch (Throwable unused) {
                synchronized (LJII) {
                    LJIIIZ.remove(file.getName());
                    LJIIL("handoff", "exception", file.getName(), str);
                }
            }
        }
    }

    public static 0qO6 LJI(Context context, String str, File file) {
        0qO4 r8;
        C77150KwY c77150KwYLJII = LJII(context);
        List<String> listLJFF = c77150KwYLJII.LJFF();
        0MpZ r1 = new 0MpZ(context);
        long jNanoTime = System.nanoTime();
        try {
            0qO4 r12 = c77150KwYLJII.LIZLLL(file, str, r1);
            r8 = new 0qO4(r12.LIZ, r12.LIZIZ, r12.LIZJ, r12.LIZLLL, (System.nanoTime() - jNanoTime) / 1000000, r12.LJFF, r12.LJI);
        } catch (Throwable th) {
            r8 = new 0qO4(1X23.ERROR, (0ccv) null, (String) null, 0L, (System.nanoTime() - jNanoTime) / 1000000, th.getClass().getSimpleName(), false, 78);
        }
        if (r8.LIZ.getInstalled() && LIZJ.get()) {
            LJFF("install");
        }
        List listLJLJJL = 03SI.LJLJJL(listLJFF, 03SI.LLILII(c77150KwYLJII.LJFF()));
        C68090Khw c68090Khw = C68090Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("install ");
        sbLIZ.append(r8.LIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r8.LIZIZ);
        sbLIZ.append(' ');
        sbLIZ.append(r8.LJ);
        sbLIZ.append("ms ");
        String str2 = r8.LJFF;
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(" old=");
        String str3 = (String) 03SI.LJJLIIIIJ(listLJLJJL);
        if (str3 == null) {
            str3 = "-";
        }
        sbLIZ.append(str3);
        05xg.LJIILL(c68090Khw, "RemoteAsset", 02y4.LIZIZ(sbLIZ));
        String str4 = (String) 03SI.LJJLIIIIJ(listLJLJJL);
        return new 0qO6(r8, str4 != null ? str4 : "-");
    }

    public static C77150KwY LJII(Context context) {
        02xh r4 = new 02xh(LIZ(context), "remote_asset");
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        RemoteAssetConfig remoteAssetConfig = C77160KwZ.LIZ;
        RemoteAssetConfig remoteAssetConfig2 = (RemoteAssetConfig) settingsManagerLIZLLL.LJIIIIZZ("studio_effect_remote_asset_config", RemoteAssetConfig.class, remoteAssetConfig);
        if (remoteAssetConfig2 != null) {
            remoteAssetConfig = remoteAssetConfig2;
        }
        return new C77150KwY(r4, remoteAssetConfig.reserveMb * 1048576);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0072, code lost:
    
        if (r7 != null) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(android.content.Context r12, com.ss.android.ugc.effectmanager.effect.model.Effect r13, java.lang.String r14, java.lang.String r15, long r16) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77140KwX.LJIIIIZZ(android.content.Context, com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.String, java.lang.String, long):void");
    }

    public static Set LJIIIZ() {
        File parentFile;
        HashSet<String> hashSet = LJIIIZ;
        02xh r0 = LJIIIIZZ;
        return 06Y8.LJIILL(hashSet, 0304.LJIIL((r0 == null || (parentFile = r0.getParentFile()) == null) ? null : parentFile.getName()));
    }

    public static void LJIIJ(long j) {
        synchronized (LIZLLL) {
            if (LJFF == j) {
                LJ = false;
            }
        }
    }

    public static void LJIIJJI(0AG4 r2, String str) {
        String lowerCase;
        r2.LJ("type", str);
        r2.LIZ(C77090KwS.LIZ() ? 1 : 0, "ab");
        try {
            lowerCase = 07Tx.LIZ(030C.LIZ()).name().toLowerCase(Locale.ROOT);
            030D.constructor-impl(lowerCase);
        } catch (Throwable th) {
            lowerCase = new 030F(th);
            030D.constructor-impl(lowerCase);
        }
        if (030D.isFailure-impl(lowerCase)) {
            lowerCase = "unknown";
        }
        r2.LJ("network", lowerCase);
        047M.LJIIZILJ("tool_performance_remote_asset", r2.LIZ);
    }

    public static void LJIIL(String str, String str2, String str3, String str4) {
        C68090Khw c68090Khw = C68090Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error stage=");
        sbLIZ.append(str);
        sbLIZ.append(" code=");
        sbLIZ.append(str2);
        sbLIZ.append(" id=");
        sbLIZ.append(str3);
        sbLIZ.append(" src=");
        sbLIZ.append(str4);
        05xg.LJIJJ(c68090Khw, "RemoteAsset", 02y4.LIZIZ(sbLIZ));
        0AG4 r1 = new 0AG4();
        r1.LJ("stage", str);
        r1.LJ("code", str2);
        r1.LJ("id", str3);
        r1.LJ("src", str4);
        LJIIJJI(r1, "download_error");
    }
}
