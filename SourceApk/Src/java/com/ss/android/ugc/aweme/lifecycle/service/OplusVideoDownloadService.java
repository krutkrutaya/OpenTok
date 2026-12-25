package com.ss.android.ugc.aweme.lifecycle.service;

import X.00fM;
import X.02xh;
import X.02y4;
import X.02yS;
import X.038B;
import X.03Ax;
import X.03BA;
import X.03Dk;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.049L;
import X.04Ye;
import X.06FG;
import X.0AZp;
import X.0O85;
import X.C206790qzb;
import X.EnumC206810qzd;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import android.app.Application;
import android.app.Service;
import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class OplusVideoDownloadService extends Service {
    public static final AtomicInteger LLJJIJI = new AtomicInteger(0);
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public static final Object LLJJJ = new Object();
    public static volatile boolean LLJJJIL = false;
    public static volatile boolean LLJJJJ = false;
    public static final Messenger LLJJJJJIL = new Messenger((Handler) new BPEAHandler(Looper.getMainLooper()));
    public Messenger LL;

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

    public static void LIZIZ(Context context) {
        if (LLJJJIL) {
            return;
        }
        synchronized (LLJJJ) {
            if (LLJJJIL) {
                return;
            }
            ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = null;
            try {
                Bundle bundle = new Bundle();
                00fM.LJJIII(bundle, LLJJJJJIL.getBinder(), "callback");
                contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(Uri.parse("content://com.oplus.ocs.out.OpenCapabilityThirdProvider/oplus"));
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    Bundle bundleCall = contentProviderClientAcquireUnstableContentProviderClient.call("auth", "OLK_CLIENT", bundle);
                    if (bundleCall != null) {
                        bundleCall.getInt("result_code", -1);
                    }
                    if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                    }
                }
            } catch (Throwable unused) {
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    contentProviderClientAcquireUnstableContentProviderClient.release();
                }
            }
            LLJJJIL = true;
        }
    }

    public static IFeedCacheLoaderService LIZJ() {
        try {
            Set services = ServiceManager.get().getServices(IFeedCacheLoaderService.class);
            if (services != null && !services.isEmpty()) {
                return (IFeedCacheLoaderService) new ArrayList(services).get(0);
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public static boolean LIZLLL() {
        IFeedCacheLoaderService iFeedCacheLoaderServiceLIZJ = LIZJ();
        if (iFeedCacheLoaderServiceLIZJ == null) {
            return true;
        }
        try {
            return iFeedCacheLoaderServiceLIZJ.LJIILL() < 3;
        } catch (Throwable unused) {
            return true;
        }
    }

    public static void LJ(Context context) {
        if (context == null || ((Number) 0AZp.LIZ.getValue()).intValue() != 1) {
            return;
        }
        02yS.LIZLLL().execute(new ARunnableS22S0101000_23_I1(LLJJIJI.incrementAndGet(), 00fM.M3(context), 18));
    }

    public static void LJFF(Context context) {
        if (context == null || ((Number) 0AZp.LIZ.getValue()).intValue() != 1) {
            return;
        }
        02yS.LIZLLL().execute(new ARunnableS22S0101000_23_I1(LLJJIJI.incrementAndGet(), 00fM.M3(context), 17));
    }

    public static void LJI(Context context, Bundle bundle) {
        if (LLJJJJ) {
            return;
        }
        try {
            LIZIZ(context);
            Class<?> cls = Class.forName("com.oplus.network.OlkManager");
            Method method = cls.getMethod("getInstance", Context.class);
            method.setAccessible(true);
            Object objInvoke = method.invoke(null, context);
            Method method2 = cls.getMethod("request", Bundle.class);
            method2.setAccessible(true);
            Bundle bundle2 = (Bundle) method2.invoke(objInvoke, bundle);
            if (bundle2 != null) {
                bundle2.getInt("result_code", -1);
            }
        } catch (ClassNotFoundException unused) {
            LLJJJJ = true;
        } catch (Throwable unused2) {
        }
    }

    public static void LJII(File file, long j, 0O85 r9) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length == 0) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2 != null) {
                if (file2.isDirectory()) {
                    LJII(file2, j, r9);
                } else if (file2.lastModified() >= j) {
                    r9.LIZ = true;
                    r9.LIZIZ += Math.max(file2.length(), 0L);
                }
            }
        }
    }

    public static C206790qzb LJIIIIZZ(Context context) {
        long jCurrentTimeMillis = System.currentTimeMillis() - 15000;
        0O85 r7 = new 0O85();
        LJIIIZ(new 02xh(LIZ(context), "feedCache"), jCurrentTimeMillis, r7);
        LJIIIZ(new 02xh(00fM.q2(context), "feedCache"), jCurrentTimeMillis, r7);
        LJIIIZ(new 02xh(LIZ(context), "golden_house"), jCurrentTimeMillis, r7);
        boolean z = r7.LIZ;
        long j = r7.LIZIZ;
        return new C206790qzb(z, j <= 0 ? 0 : j >= 2147483647L ? Integer.MAX_VALUE : (int) j);
    }

    public static void LJIIIZ(02xh r1, long j, 0O85 r4) {
        if (r1.exists() && r1.isDirectory()) {
            LJII(r1, j, r4);
        }
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        if (!03Dk.LJIIJJI && 06FG.LIZ("serviceAttachBaseContext")) {
            04Ye.LIZJ();
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        IBinder binder;
        Object obj;
        03OO r6 = new 03OO();
        Object[] objArr = {intent};
        Bundle extras = null;
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;)Landroid/os/IBinder;", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahZZrNxTHwdyqXhKaMfJh1Lvu4tJOM5I0iGpN4VIHw8PTH2b25eyBdqri4rcSHV6bFRHC8hG654EWe0kciPCNtTxwZEzAXh734CM1H/v98YsTk+/f8BQ0BWvsmBIPrVl8=", (String[]) null));
        03Of r2 = r6.LIZIZ(11065, "com/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService", "onBind", this, objArr, "android.os.IBinder", r13);
        if (r2.LIZ) {
            r6.LIZ(11065, "com/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService", "onBind", (Object) null, objArr, this, r13, false);
            return (IBinder) r2.LIZIZ;
        }
        Object[] objArr2 = r2.LIZJ;
        Intent intent2 = (objArr2 == null || (obj = objArr2[0]) == null) ? intent : (Intent) obj;
        if (!(((Number) 0AZp.LIZ.getValue()).intValue() == 1)) {
            Binder binder2 = new Binder();
            r6.LIZ(11065, "com/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService", "onBind", binder2, objArr, this, r13, true);
            return binder2;
        }
        try {
            Set services = ServiceManager.get().getServices(IFeedCacheLoaderService.class);
            if (services != null && !services.isEmpty()) {
                ((IFeedCacheLoaderService) new ArrayList(services).get(0)).LJIIL(true, EnumC206810qzd.OEM_BIND);
                LLJJIJIIJIL.set(true);
                Context applicationContext = getApplicationContext();
                if (03Ax.LIZIZ && applicationContext == null) {
                    applicationContext = 03Ax.LIZ;
                }
                02yS.LJ().schedule(new ARunnableS22S0101000_23_I1(1, applicationContext, 19), 15000L, TimeUnit.MILLISECONDS);
            }
            if (intent2 != null) {
                try {
                    extras = intent2.getExtras();
                } catch (Exception unused) {
                }
                if (extras != null && (binder = extras.getBinder("call_binder")) != null) {
                    02yS.LJ().schedule(new ARunnableS52S0200000_23_I1(this, binder, 56), 8000L, TimeUnit.MILLISECONDS);
                }
            }
        } catch (Throwable unused2) {
        }
        Binder binder3 = new Binder();
        r6.LIZ(11065, "com/ss/android/ugc/aweme/lifecycle/service/OplusVideoDownloadService", "onBind", binder3, objArr, this, r13, true);
        return binder3;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return 2;
    }
}
