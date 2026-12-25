package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.res.AssetManager;
import android.os.SystemClock;
import android.os.Trace;
import com.ss.android.legoimpl.FlippedTask;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;

/* renamed from: X.0q2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC182280q2u implements Runnable {
    public final /* synthetic */ Application LL;
    public final /* synthetic */ Context LLJJIJI;

    public /* synthetic */ RunnableC182280q2u(Application application, Context context) {
        this.LL = application;
        this.LLJJIJI = context;
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [X.0q2v] */
    @Override // java.lang.Runnable
    public final void run() {
        Class<?> cls;
        Application application = this.LL;
        Context context = this.LLJJIJI;
        02xm.LIZ("WebViewFrameworkPreSeeder@8d34.prepareSelected$1L");
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            try {
                try {
                    03EL.LIZJ();
                    FlippedTask.LIZ();
                    03EL.LIZJ();
                    cls = Class.forName("android.webkit.WebViewFactory");
                } catch (Throwable th) {
                    03EL.LJIIL();
                    throw th;
                }
            } catch (Throwable th2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepare_failed_");
                sbLIZ.append(03EL.LJIIIIZZ(th2));
                03EL.LJIIJJI(02y4.LIZIZ(sbLIZ));
            }
        } catch (CancellationException unused) {
            03EL.LJIIJJI("cancelled");
        }
        if (03EL.LJIILJJIL(cls) != null) {
            03EL.LJIIJJI("provider_already_loaded");
        } else {
            03EL.LIZJ();
            Object objLJIILIIL = 03EL.LJIILIIL((Object) null, 03EL.LJIILLIIL(cls, "getUpdateServiceUnchecked", new Class[0]), new Object[0]);
            if (objLJIILIIL == null) {
                03EL.LJIIJJI("no_update_service");
            } else {
                03EL.LIZJ();
                PackageInfo packageInfo = (PackageInfo) 03EL.LJIILIIL(objLJIILIIL, 03EL.LJIILLIIL(objLJIILIIL.getClass(), "getCurrentWebViewPackage", new Class[0]), new Object[0]);
                if (packageInfo == null || packageInfo.packageName == null) {
                    03EL.LJIIJJI("no_current_provider");
                } else {
                    03EL.LIZJ();
                    Object objLJIILIIL2 = 03EL.LJIILIIL((Object) null, 03EL.LJIILLIIL(Class.forName("android.app.ActivityManager"), "getService", new Class[0]), new Object[0]);
                    03EL.LIZJ();
                    03EL.LJIILIIL(objLJIILIIL2, 03EL.LJIILLIIL(objLJIILIIL2.getClass(), "addPackageDependency", new Class[]{String.class}), new Object[]{packageInfo.packageName});
                    03EL.LIZJ();
                    final PackageInfo packageInfoZ3 = 00fM.Z3(context.getPackageManager(), packageInfo.packageName, 268444864);
                    03EL.LIZJ();
                    String strLJJIIZ = 03EL.LJJIIZ(packageInfo, packageInfoZ3);
                    if (strLJJIIZ != null) {
                        03EL.LJIIJJI(strLJJIIZ);
                    } else {
                        final String[] strArrLIZ = 03EL.LIZ(packageInfoZ3.applicationInfo);
                        if (strArrLIZ == null || strArrLIZ.length == 0) {
                            03EL.LJIIJJI("empty_provider_paths");
                        } else if (03EL.LIZ.get() == 1) {
                            final Object objLJIILIIL3 = 03EL.LJIILIIL((Object) null, 03EL.LJIILLIIL(Class.forName("android.app.ResourcesManager"), "getInstance", new Class[0]), new Object[0]);
                            final Method methodLJIILLIIL = 03EL.LJIILLIIL(objLJIILIIL3.getClass(), "appendLibAssetsForMainAssetPath", new Class[]{String.class, String[].class});
                            03EL.LJIILLIIL(AssetManager.class, "getApkAssets", new Class[0]);
                            03EL.LJIILLIIL(AssetManager.class, "getAssignedPackageIdentifiers", new Class[0]);
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            Trace.beginSection("WebViewFwSeed.warm");
                            try {
                                final Object[] objArrLJJIIZI = 03EL.LJJIIZI(strArrLIZ, objLJIILIIL3);
                                Trace.endSection();
                                long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                                ?? r13 = new Object(packageInfoZ3, strArrLIZ, objArrLJJIIZI, objLJIILIIL3, methodLJIILLIIL) { // from class: X.0q2v
                                    public final PackageInfo LIZ;
                                    public final String[] LIZIZ;
                                    public final Object[] LIZJ;
                                    public final Object LIZLLL;
                                    public final Method LJ;

                                    {
                                        this.LIZ = packageInfoZ3;
                                        this.LIZIZ = (String[]) strArrLIZ.clone();
                                        this.LIZJ = objArrLJJIIZI;
                                        this.LIZLLL = objLJIILIIL3;
                                        this.LJ = methodLJIILLIIL;
                                    }
                                };
                                03EB r4 = 03EL.LJIIJ;
                                synchronized (r4) {
                                    03EL.LIZJ();
                                    r4.LIZIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, jElapsedRealtime3, "READY", "");
                                }
                                03EL.LJI(application, context, (C182290q2v) r13);
                                03EL.LJIIL();
                                if (03EL.LJFF != null) {
                                    03EL.LJIJJ(application, false);
                                    if (03EL.LJIIIIZZ.get()) {
                                        03EL.LJIJ();
                                    }
                                }
                                02xm.LIZIZ("WebViewFrameworkPreSeeder@8d34.prepareSelected$1L");
                            } catch (Throwable th3) {
                                Trace.endSection();
                                throw th3;
                            }
                        }
                    }
                }
            }
        }
        03EL.LJIIL();
        02xm.LIZIZ("WebViewFrameworkPreSeeder@8d34.prepareSelected$1L");
    }
}
