package com.google.firebase.messaging;

import X.00fM;
import X.02zh;
import X.03BS;
import X.04lC;
import X.095b;
import X.095s;
import X.0BGI;
import X.0BML;
import X.0Bbj;
import X.0Bbk;
import X.0BjF;
import X.1PPv;
import X.1PPw;
import X.C0HBR;
import X.C0HK9;
import X.C0HKA;
import X.C0HKE;
import X.C0HKG;
import X.C0HKV;
import X.C0HKW;
import X.C0K5B;
import X.C35460HQj;
import X.InterfaceC33430HIo;
import X.InterfaceC33450HIq;
import X.InterfaceC33470HIs;
import X.InterfaceC36660HUz;
import X.InterfaceC47180Hor;
import X.RunnableC55180K5h;
import X.ThreadFactoryC38170HaK;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.PowerManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class FirebaseMessaging {
    public static final long LJIIL = TimeUnit.HOURS.toSeconds(8);
    public static C0HKV LJIILIIL;
    public static 0BGI LJIILJJIL;
    public static 03BS LJIILL;
    public final C35460HQj LIZ;
    public final InterfaceC33430HIo LIZIZ;
    public final InterfaceC36660HUz LIZJ;
    public final Context LIZLLL;
    public final C0HKA LJ;
    public final C0HKG LJFF;
    public final C0HKE LJI;
    public final Executor LJII;
    public final Executor LJIIIIZZ;
    public final Executor LJIIIZ;
    public final C0HK9 LJIIJ;
    public boolean LJIIJJI;

    public FirebaseMessaging() {
        throw null;
    }

    public FirebaseMessaging(C35460HQj c35460HQj, InterfaceC33430HIo interfaceC33430HIo, 095b<InterfaceC33450HIq> r21, 095b<InterfaceC33470HIs> r22, InterfaceC36660HUz interfaceC36660HUz, 0BGI r24, 095s r25) {
        c35460HQj.LIZ();
        final C0HK9 c0hk9 = new C0HK9(c35460HQj.LIZ);
        final C0HKA c0hka = new C0HKA(c35460HQj, c0hk9, r21, r22, interfaceC36660HUz);
        ExecutorService executorServiceJ4 = 00fM.j4(new ThreadFactoryC38170HaK("Firebase-Messaging-Task"));
        03BS r3 = new 03BS(1, new ThreadFactoryC38170HaK("Firebase-Messaging-Init"));
        02zh r10 = new 02zh(0, 1, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC38170HaK("Firebase-Messaging-File-Io"));
        LJIILJJIL = r24;
        this.LIZ = c35460HQj;
        this.LIZIZ = interfaceC33430HIo;
        this.LIZJ = interfaceC36660HUz;
        this.LJI = new C0HKE(this, r25);
        c35460HQj.LIZ();
        final Context context = c35460HQj.LIZ;
        this.LIZLLL = context;
        Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = new Application.ActivityLifecycleCallbacks() { // from class: X.0HKF
            public final Set<Intent> LL = Collections.newSetFromMap(new WeakHashMap());

            public static void LIZ(Intent intent) {
                Bundle bundle = null;
                try {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        bundle = extras.getBundle("gcm.n.analytics_data");
                    }
                } catch (RuntimeException | Exception unused) {
                }
                if (bundle == null || !"1".equals(bundle.getString("google.c.a.e"))) {
                    return;
                }
                if (bundle != null && "1".equals(bundle.getString("google.c.a.tc"))) {
                    C35460HQj c35460HQjLIZIZ = C35460HQj.LIZIZ();
                    c35460HQjLIZIZ.LIZ();
                    C0HIK c0hik = (C0HIK) c35460HQjLIZIZ.LIZLLL.LIZ(C0HIK.class);
                    if (c0hik != null) {
                        String string = bundle.getString("google.c.a.c_id");
                        c0hik.LIZIZ(string);
                        Bundle bundle2 = new Bundle();
                        00fM.LJJIL("source", "Firebase", bundle2);
                        00fM.LJJIL("medium", "notification", bundle2);
                        00fM.LJJIL("campaign", string, bundle2);
                        c0hik.LIZ("_cmp", bundle2);
                    }
                }
                1PBp.LIZ(bundle, "_no");
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                Intent intent = activity.getIntent();
                if (intent == null || !this.LL.add(intent)) {
                    return;
                }
                if (Build.VERSION.SDK_INT <= 25) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0VAn(this, intent));
                } else {
                    LIZ(intent);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                Integer numLIZ;
                if (activity instanceof 038E) {
                    04AZ lifecycle = ((01YK) activity).getLifecycle();
                    04Ba r1 = 04Ba.IS_FINISHING;
                    if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), activity)) != null) {
                        if (activity.isFinishing()) {
                            this.LL.remove(activity.getIntent());
                        }
                        06KM.LIZIZ(numLIZ.intValue(), activity);
                        return;
                    }
                }
                if (activity.isFinishing()) {
                    this.LL.remove(activity.getIntent());
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
            }
        };
        this.LJIIJ = c0hk9;
        this.LJIIIIZZ = executorServiceJ4;
        this.LJ = c0hka;
        this.LJFF = new C0HKG(executorServiceJ4);
        this.LJII = r3;
        this.LJIIIZ = r10;
        c35460HQj.LIZ();
        Context context2 = c35460HQj.LIZ;
        if (context2 instanceof Application) {
            ((Application) context2).registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
        }
        if (interfaceC33430HIo != null) {
            interfaceC33430HIo.LIZJ();
        }
        r3.execute(new Runnable() { // from class: X.0HKH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zBooleanValue;
                FirebaseMessaging firebaseMessaging = this.LL;
                firebaseMessaging.getClass();
                02xm.LIZ("FirebaseMessaging@b71a.<init>$1L");
                C0HKE c0hke = firebaseMessaging.LJI;
                synchronized (c0hke) {
                    c0hke.LIZ();
                    Boolean bool = c0hke.LIZJ;
                    zBooleanValue = bool != null ? bool.booleanValue() : c0hke.LIZLLL.LIZ.LJI();
                }
                if (zBooleanValue) {
                    firebaseMessaging.LJIIIIZZ();
                }
                02xm.LIZIZ("FirebaseMessaging@b71a.<init>$1L");
            }
        });
        final 03BS r2 = new 03BS(1, new ThreadFactoryC38170HaK("Firebase-Messaging-Topics-Io"));
        C0HBR.LIZJ(new Callable() { // from class: X.0HKI
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C0HKO c0hko;
                Context context3 = context;
                ScheduledExecutorService scheduledExecutorService = r2;
                FirebaseMessaging firebaseMessaging = this;
                C0HK9 c0hk92 = c0hk9;
                C0HKA c0hka2 = c0hka;
                02xm.LIZ("TopicsSubscriber@7a3.createInstance$1L");
                synchronized (C0HKO.class) {
                    WeakReference<C0HKO> weakReference = C0HKO.LIZLLL;
                    if (weakReference == null || (c0hko = weakReference.get()) == null) {
                        c0hko = new C0HKO(03Ak.LIZJ(0, context3, "com.google.android.gms.appid"), scheduledExecutorService);
                        c0hko.LIZIZ();
                        C0HKO.LIZLLL = new WeakReference<>(c0hko);
                    }
                }
                C0HKR c0hkr = new C0HKR(firebaseMessaging, c0hk92, c0hko, c0hka2, context3, scheduledExecutorService);
                02xm.LIZIZ("TopicsSubscriber@7a3.createInstance$1L");
                return c0hkr;
            }
        }, r2).LJI(r3, new 0BML() { // from class: X.0HKL
            public final void onSuccess(Object obj) {
                boolean z;
                C0HKR c0hkr = (C0HKR) obj;
                if (!this.LIZ.LJI() || c0hkr.LJII.LIZ() == null) {
                    return;
                }
                synchronized (c0hkr) {
                    z = c0hkr.LJI;
                }
                if (z) {
                    return;
                }
                c0hkr.LJI(0L);
            }
        });
        r3.execute(new Runnable() { // from class: X.0HKN
            @Override // java.lang.Runnable
            public final void run() {
                Context contextM3;
                PackageManager packageManager;
                ApplicationInfo applicationInfoW3;
                Bundle bundle;
                FirebaseMessaging firebaseMessaging = this.LL;
                firebaseMessaging.getClass();
                02xm.LIZ("FirebaseMessaging@b71a.<init>$2L");
                Context context3 = firebaseMessaging.LIZLLL;
                Context contextM32 = 00fM.M3(context3);
                if (contextM32 == null) {
                    contextM32 = context3;
                }
                if (!03Ak.LIZJ(0, contextM32, "com.google.firebase.messaging").getBoolean("proxy_notification_initialized", false)) {
                    try {
                        contextM3 = 00fM.M3(context3);
                        packageManager = contextM3.getPackageManager();
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    boolean z = (packageManager == null || (applicationInfoW3 = 00fM.W3(packageManager, contextM3.getPackageName(), 128)) == null || (bundle = applicationInfoW3.metaData) == null || !bundle.containsKey("firebase_messaging_notification_delegation_enabled")) ? true : applicationInfoW3.metaData.getBoolean("firebase_messaging_notification_delegation_enabled");
                    if (Build.VERSION.SDK_INT >= 29) {
                        new 1PJr(context3, z, new 0BjF()).run();
                    } else {
                        C0HBR.LJ(null);
                    }
                }
                02xm.LIZIZ("FirebaseMessaging@b71a.<init>$2L");
            }
        });
    }

    public static void LIZJ(long j, RunnableC55180K5h runnableC55180K5h) {
        synchronized (FirebaseMessaging.class) {
            if (LJIILL == null) {
                LJIILL = new 03BS(1, new ThreadFactoryC38170HaK("TAG"));
            }
            LJIILL.schedule(runnableC55180K5h, j, TimeUnit.SECONDS);
        }
    }

    public static synchronized C0HKV LIZLLL(Context context) {
        if (LJIILIIL == null) {
            LJIILIIL = new C0HKV(context);
        }
        return LJIILIIL;
    }

    public static synchronized FirebaseMessaging getInstance(C35460HQj c35460HQj) {
        FirebaseMessaging firebaseMessaging;
        c35460HQj.LIZ();
        firebaseMessaging = (FirebaseMessaging) c35460HQj.LIZLLL.LIZ(FirebaseMessaging.class);
        04lC.LJIIJ(firebaseMessaging, "Firebase Messaging component is not present");
        return firebaseMessaging;
    }

    public final String LIZ() throws IOException {
        0Bbj r1;
        InterfaceC33430HIo interfaceC33430HIo = this.LIZIZ;
        if (interfaceC33430HIo != null) {
            try {
                return (String) C0HBR.LIZ(interfaceC33430HIo.LIZIZ());
            } catch (InterruptedException | ExecutionException e) {
                throw new IOException(e);
            }
        }
        final C0HKW c0hkwLJFF = LJFF();
        if (!LJIIJ(c0hkwLJFF)) {
            return c0hkwLJFF.LIZ;
        }
        final String strLIZJ = C0HK9.LIZJ(this.LIZ);
        final C0HKG c0hkg = this.LJFF;
        synchronized (c0hkg) {
            r1 = (0Bbj) c0hkg.LIZIZ.get(strLIZJ);
            if (r1 == null) {
                C0HKA c0hka = this.LJ;
                r1 = c0hka.LIZ(c0hka.LIZJ(C0HK9.LIZJ(c0hka.LIZ), "*", new Bundle())).LJIIZILJ(this.LJIIIZ, new InterfaceC47180Hor() { // from class: X.0K7y
                    @Override // X.InterfaceC47180Hor
                    public final 0Bbk LIZ(Object obj) {
                        String strI3;
                        FirebaseMessaging firebaseMessaging = this.LIZ;
                        String str = strLIZJ;
                        C0HKW c0hkw = c0hkwLJFF;
                        String str2 = (String) obj;
                        C0HKV c0hkvLIZLLL = FirebaseMessaging.LIZLLL(firebaseMessaging.LIZLLL);
                        String strLJ = firebaseMessaging.LJ();
                        String strLIZ = firebaseMessaging.LJIIJ.LIZ();
                        synchronized (c0hkvLIZLLL) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                JSONObject jSONObject = new JSONObject();
                                jSONObject.put("token", str2);
                                jSONObject.put("appVersion", strLIZ);
                                jSONObject.put("timestamp", jCurrentTimeMillis);
                                strI3 = 00fM.I3(jSONObject);
                            } catch (JSONException unused) {
                            }
                            if (strI3 != null) {
                                SharedPreferences.Editor editorEdit = c0hkvLIZLLL.LIZ.edit();
                                editorEdit.putString(C0HKV.LIZ(strLJ, str), strI3);
                                editorEdit.commit();
                            }
                        }
                        if (c0hkw == null || !str2.equals(c0hkw.LIZ)) {
                            C35460HQj c35460HQj = firebaseMessaging.LIZ;
                            c35460HQj.LIZ();
                            if ("[DEFAULT]".equals(c35460HQj.LIZIZ)) {
                                Intent intent = new Intent("com.google.firebase.messaging.NEW_TOKEN");
                                intent.putExtra("token", str2);
                                new 1Pf1(firebaseMessaging.LIZLLL).LIZLLL(intent);
                            }
                        }
                        return C0HBR.LJ(str2);
                    }
                }).LJIIIZ(c0hkg.LIZ, new C0K5B() { // from class: X.0K7b
                    @Override // X.C0K5B
                    public final Object LIZ(0Bbj r4) {
                        C0HKG c0hkg2 = c0hkg;
                        String str = strLIZJ;
                        synchronized (c0hkg2) {
                            c0hkg2.LIZIZ.remove(str);
                        }
                        return r4;
                    }
                });
                c0hkg.LIZIZ.put(strLIZJ, r1);
            }
        }
        try {
            return (String) C0HBR.LIZ(r1);
        } catch (InterruptedException | ExecutionException e2) {
            throw new IOException(e2);
        }
    }

    public final 0Bbk LIZIZ() {
        if (this.LIZIZ != null) {
            0BjF r2 = new 0BjF();
            this.LJII.execute(new 1PPv(this, r2));
            return r2.LIZ;
        }
        if (LJFF() == null) {
            return C0HBR.LJ(null);
        }
        0BjF r22 = new 0BjF();
        00fM.j4(new ThreadFactoryC38170HaK("Firebase-Messaging-Network-Io")).execute(new 1PPw(this, r22));
        return r22.LIZ;
    }

    public final String LJ() {
        C35460HQj c35460HQj = this.LIZ;
        c35460HQj.LIZ();
        return "[DEFAULT]".equals(c35460HQj.LIZIZ) ? "" : this.LIZ.LIZJ();
    }

    public final C0HKW LJFF() {
        C0HKW c0hkwLIZ;
        C0HKV c0hkvLIZLLL = LIZLLL(this.LIZLLL);
        String strLJ = LJ();
        String strLIZJ = C0HK9.LIZJ(this.LIZ);
        synchronized (c0hkvLIZLLL) {
            c0hkwLIZ = C0HKW.LIZ(c0hkvLIZLLL.LIZ.getString(C0HKV.LIZ(strLJ, strLIZJ), null));
        }
        return c0hkwLIZ;
    }

    public final boolean LJI() {
        boolean zBooleanValue;
        C0HKE c0hke = this.LJI;
        synchronized (c0hke) {
            c0hke.LIZ();
            Boolean bool = c0hke.LIZJ;
            zBooleanValue = bool != null ? bool.booleanValue() : c0hke.LIZLLL.LIZ.LJI();
        }
        return zBooleanValue;
    }

    public final synchronized void LJII(boolean z) {
        this.LJIIJJI = z;
    }

    public final void LJIIIIZZ() {
        InterfaceC33430HIo interfaceC33430HIo = this.LIZIZ;
        if (interfaceC33430HIo != null) {
            interfaceC33430HIo.getToken();
        } else if (LJIIJ(LJFF())) {
            synchronized (this) {
                if (!this.LJIIJJI) {
                    LJIIIZ(0L);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0K5h] */
    public final synchronized void LJIIIZ(long j) {
        final long jMin = Math.min(Math.max(30L, 2 * j), LJIIL);
        LIZJ(j, new Runnable(this, jMin) { // from class: X.0K5h
            public final long LL;
            public final PowerManager.WakeLock LLJJIJI;
            public final FirebaseMessaging LLJJIJIIJIL;
            public final 02zh LLJJIJIL = new 02zh(0, 1, 30, TimeUnit.SECONDS, new LinkedBlockingQueue(), new ThreadFactoryC38170HaK("firebase-iid-executor"));

            {
                this.LLJJIJIIJIL = this;
                this.LL = jMin;
                PowerManager.WakeLock wakeLockNe = 00fM.Ne((PowerManager) 00fM.B2(this.LIZLLL, "power"), 1, "fiid-sync");
                this.LLJJIJI = wakeLockNe;
                00fM.Pe(wakeLockNe, false);
            }

            public final void LIZ() {
                if (C0K4A.LIZIZ().LIZLLL(this.LLJJIJIIJIL.LIZLLL)) {
                    00fM.Le(this.LLJJIJI);
                }
                try {
                    try {
                        FirebaseMessaging firebaseMessaging = this.LLJJIJIIJIL;
                        synchronized (firebaseMessaging) {
                            firebaseMessaging.LJIIJJI = true;
                        }
                    } catch (IOException unused) {
                        this.LLJJIJIIJIL.LJII(false);
                        if (!C0K4A.LIZIZ().LIZLLL(this.LLJJIJIIJIL.LIZLLL)) {
                            return;
                        }
                    }
                    if (!this.LLJJIJIIJIL.LJIIJ.LIZLLL()) {
                        this.LLJJIJIIJIL.LJII(false);
                        if (C0K4A.LIZIZ().LIZLLL(this.LLJJIJIIJIL.LIZLLL)) {
                            00fM.Oe(this.LLJJIJI);
                            return;
                        }
                        return;
                    }
                    if (!C0K4A.LIZIZ().LIZJ(this.LLJJIJIIJIL.LIZLLL) || LIZIZ()) {
                        if (LIZJ()) {
                            this.LLJJIJIIJIL.LJII(false);
                        } else {
                            this.LLJJIJIIJIL.LJIIIZ(this.LL);
                        }
                        if (!C0K4A.LIZIZ().LIZLLL(this.LLJJIJIIJIL.LIZLLL)) {
                            return;
                        }
                        00fM.Oe(this.LLJJIJI);
                        return;
                    }
                    0qus r2 = new 0qus(this);
                    00fM.LJIJ(r2.LIZ.LLJJIJIIJIL.LIZLLL, r2, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                    if (C0K4A.LIZIZ().LIZLLL(this.LLJJIJIIJIL.LIZLLL)) {
                        00fM.Oe(this.LLJJIJI);
                    }
                } catch (Throwable th) {
                    if (C0K4A.LIZIZ().LIZLLL(this.LLJJIJIIJIL.LIZLLL)) {
                        00fM.Oe(this.LLJJIJI);
                    }
                    throw th;
                }
            }

            public final boolean LIZIZ() {
                NetworkInfo networkInfoLJIILLIIL;
                ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(this.LLJJIJIIJIL.LIZLLL, "connectivity");
                return (connectivityManager == null || (networkInfoLJIILLIIL = 00fM.LJIILLIIL(connectivityManager)) == null || !networkInfoLJIILLIIL.isConnected()) ? false : true;
            }

            public final boolean LIZJ() throws IOException {
                try {
                    return this.LLJJIJIIJIL.LIZ() != null;
                } catch (IOException e) {
                    String message = e.getMessage();
                    if ("SERVICE_NOT_AVAILABLE".equals(message) || "INTERNAL_SERVER_ERROR".equals(message) || "InternalServerError".equals(message) || e.getMessage() == null) {
                        return false;
                    }
                    throw e;
                } catch (SecurityException unused) {
                    return false;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SyncTask@4177.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SyncTask@4177.run");
                }
                02xm.LIZIZ("SyncTask@4177.run");
            }
        });
        this.LJIIJJI = true;
    }

    public final boolean LJIIJ(C0HKW c0hkw) {
        if (c0hkw != null) {
            return System.currentTimeMillis() > c0hkw.LIZJ + C0HKW.LIZLLL || !this.LJIIJ.LIZ().equals(c0hkw.LIZIZ);
        }
        return true;
    }
}
