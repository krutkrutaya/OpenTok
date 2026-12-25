package X;

import android.R;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.TextUtils;
import android.view.View;
import com.android.billingclient.api.e;
import com.android.billingclient.api.n;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C374301dz extends C00RS {
    public final String LIZJ;
    public final String LIZLLL;
    public volatile C152200jG LJFF;
    public Context LJI;
    public InterfaceC144200hy LJII;
    public volatile InterfaceC152800jM LJIIIIZZ;
    public volatile ServiceConnectionC170000m8 LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public boolean LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public C170800mG LJJIIZ;
    public boolean LJJIIZI;
    public volatile InterfaceC164300lD LJJIJIIJI;
    public ExecutorService LJJIJIIJIL;
    public final Long LJJIJIL;
    public final C146000iG LJJIJL;
    public final AbstractC145500iB LJJIJLIJ;
    public final Object LIZ = new Object();
    public volatile int LIZIZ = 0;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public int LJIIL = 0;
    public AbstractC412001k4 LJJIJ = C028H.j;

    public C374301dz(C170800mG c170800mG, Context context, C00RR c00rr) {
        long jNextLong = new Random().nextLong();
        this.LJJIJIL = Long.valueOf(jNextLong);
        this.LJJIJL = AbstractC141300hV.LIZ;
        this.LJJIJLIJ = AbstractC151000j4.LIZ;
        this.LIZJ = C141000hS.LIZ;
        String strLJJJJLI = LJJJJLI();
        this.LIZLLL = strLJJJJLI;
        this.LJI = C128000fM.M3(context);
        C5294027e c5294027eLJJIIZ = C597002Xe.LJJIIZ();
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIILJJIL((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
        if (strLJJJJLI != null) {
            c5294027eLJJIIZ.LIZLLL();
            C597002Xe.LJJIFFI((C597002Xe) c5294027eLJJIIZ.LLJJIJI, strLJJJJLI);
        }
        String packageName = this.LJI.getPackageName();
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJJIIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, packageName);
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIILLIIL((C597002Xe) c5294027eLJJIIZ.LLJJIJI, jNextLong);
        boolean z = c00rr.LJIIIIZZ;
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIIZILJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, z);
        int i = Build.VERSION.SDK_INT;
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIJJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i);
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
        LJJIIZ(c5294027eLJJIIZ, context);
        try {
            int i2 = C128000fM.Z3(this.LJI.getPackageManager(), this.LJI.getPackageName(), 0).versionCode;
            c5294027eLJJIIZ.LIZLLL();
            C597002Xe.LJJI((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i2);
        } catch (Throwable unused) {
        }
        C416201kk c416201kk = new C416201kk(this.LJI, (C597002Xe) c5294027eLJJIIZ.LIZJ());
        this.LJII = c416201kk;
        this.LJFF = new C152200jG(this.LJI, null, c416201kk);
        this.LJJIIZ = c170800mG;
        C146000iG c146000iG = this.LJJIJL;
        this.LJI.getPackageName();
        c146000iG.getClass();
        this.LJJIIZI = c00rr.LJIIIIZZ;
    }

    public C374301dz(C170800mG c170800mG, Context context, InterfaceC165900lT interfaceC165900lT, C00RR c00rr) {
        Long lValueOf = Long.valueOf(new Random().nextLong());
        this.LJJIJIL = lValueOf;
        this.LJJIJL = AbstractC141300hV.LIZ;
        this.LJJIJLIJ = AbstractC151000j4.LIZ;
        this.LIZJ = C141000hS.LIZ;
        String strLJJJJLI = LJJJJLI();
        this.LIZLLL = strLJJJJLI;
        this.LJI = C128000fM.M3(context);
        C5294027e c5294027eLJJIIZ = C597002Xe.LJJIIZ();
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIILJJIL((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
        if (strLJJJJLI != null) {
            c5294027eLJJIIZ.LIZLLL();
            C597002Xe.LJJIFFI((C597002Xe) c5294027eLJJIIZ.LLJJIJI, strLJJJJLI);
        }
        String packageName = this.LJI.getPackageName();
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJJIIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, packageName);
        long jLongValue = lValueOf.longValue();
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIILLIIL((C597002Xe) c5294027eLJJIIZ.LLJJIJI, jLongValue);
        boolean z = c00rr.LJIIIIZZ;
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIIZILJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, z);
        int i = Build.VERSION.SDK_INT;
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIJJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i);
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
        LJJIIZ(c5294027eLJJIIZ, context);
        try {
            int i2 = C128000fM.Z3(this.LJI.getPackageManager(), this.LJI.getPackageName(), 0).versionCode;
            c5294027eLJJIIZ.LIZLLL();
            C597002Xe.LJJI((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i2);
        } catch (Throwable unused) {
        }
        C416201kk c416201kk = new C416201kk(this.LJI, (C597002Xe) c5294027eLJJIIZ.LIZJ());
        this.LJII = c416201kk;
        this.LJFF = new C152200jG(this.LJI, interfaceC165900lT, c416201kk);
        this.LJJIIZ = c170800mG;
        C146000iG c146000iG = this.LJJIJL;
        this.LJI.getPackageName();
        c146000iG.getClass();
        this.LJJIIZI = c00rr.LJIIIIZZ;
    }

    public C374301dz(Context context, C00RR c00rr) {
        long jNextLong = new Random().nextLong();
        this.LJJIJIL = Long.valueOf(jNextLong);
        this.LJJIJL = AbstractC141300hV.LIZ;
        this.LJJIJLIJ = AbstractC151000j4.LIZ;
        this.LIZJ = C141000hS.LIZ;
        String strLJJJJLI = LJJJJLI();
        this.LIZLLL = strLJJJJLI;
        this.LJI = C128000fM.M3(context);
        C5294027e c5294027eLJJIIZ = C597002Xe.LJJIIZ();
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIILJJIL((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
        if (strLJJJJLI != null) {
            c5294027eLJJIIZ.LIZLLL();
            C597002Xe.LJJIFFI((C597002Xe) c5294027eLJJIIZ.LLJJIJI, strLJJJJLI);
        }
        String packageName = this.LJI.getPackageName();
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJJIIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, packageName);
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIILLIIL((C597002Xe) c5294027eLJJIIZ.LLJJIJI, jNextLong);
        boolean z = c00rr.LJIIIIZZ;
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIIZILJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, z);
        int i = Build.VERSION.SDK_INT;
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIJJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i);
        c5294027eLJJIIZ.LIZLLL();
        C597002Xe.LJIJ((C597002Xe) c5294027eLJJIIZ.LLJJIJI);
        LJJIIZ(c5294027eLJJIIZ, context);
        try {
            int i2 = C128000fM.Z3(this.LJI.getPackageManager(), this.LJI.getPackageName(), 0).versionCode;
            c5294027eLJJIIZ.LIZLLL();
            C597002Xe.LJJI((C597002Xe) c5294027eLJJIIZ.LLJJIJI, i2);
        } catch (Throwable unused) {
        }
        this.LJII = new C416201kk(this.LJI, (C597002Xe) c5294027eLJJIIZ.LIZJ());
        C146000iG c146000iG = this.LJJIJL;
        this.LJI.getPackageName();
        c146000iG.getClass();
        this.LJJIIZI = c00rr.LJIIIIZZ;
    }

    public static void LJIILL(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMFwvsSAv2vtBJbxOhgeeuv0EBfahDodsiI8M/M0/w0Lt/0yn3qjaPEtU0EqpbAFmPiP0PIc9aW7tq/a4TzAdXtOUVtGjfJnvQvpiOinsWqU/hctVUMGXa/AtxyPops9m1Nm/zA4/1rAQV7Y8FTQPuLIX5D9wQjfZDQVs/ptEvJskRsrLD93OcR5jCzAWq06bF74xLPgGReq6dcaf0rGqQ9w3qwnzVVKO9UnsmsSfvW06s=", new String[]{"01cc3"}));
    }

    public static ArrayList LJIJ(ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        ArrayList arrayList4 = new ArrayList();
        if (arrayList3 == null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C073300Rt c073300Rt = (C073300Rt) it.next();
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        arrayList4.add(new C167700ll(C128000fM.I3(new JSONObject().put("productId", c073300Rt.LIZ).put("type", c073300Rt.LIZIZ).put("statusCode", 0))));
                        break;
                    }
                    C073000Rq c073000Rq = (C073000Rq) it2.next();
                    if (!c073300Rt.LIZ.equals(c073000Rq.LIZJ) || !c073300Rt.LIZIZ.equals(c073000Rq.LIZLLL)) {
                    }
                }
            }
        } else {
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                C167700ll c167700ll = new C167700ll((String) it3.next());
                AbstractC148900ij.LJIIJ("BillingClient", "Got unfetchedProduct: " + c167700ll);
                arrayList4.add(c167700ll);
            }
        }
        return arrayList4;
    }

    public static Future LJIJI(Callable callable, long j, final Runnable runnable, Handler handler, ExecutorService executorService) {
        long j2 = (long) (j * 0.95d);
        try {
            final Future futureSubmit = executorService.submit(callable);
            C128000fM.LJJZZI(j2, handler, new Runnable() { // from class: X.00ly
                @Override // java.lang.Runnable
                public final void run() {
                    Future future = futureSubmit;
                    Runnable runnable2 = runnable;
                    C751802xm.LIZ("BillingClientImpl@7691.a$3L");
                    if (!future.isDone() && !future.isCancelled()) {
                        future.cancel(true);
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                    }
                    C751802xm.LIZIZ("BillingClientImpl@7691.a$3L");
                }
            });
            return futureSubmit;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void LJJIIZ(C5294027e c5294027e, Context context) {
        try {
            ActivityManager activityManager = (ActivityManager) C128000fM.B2(context, "activity");
            if (activityManager != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMF6pZsAdWFj3Ro/tlTWt2okJWvG28mBAAZ7oOV0AqNEQ5x8+u2tyWieVB2PrDTM3tIaGqyZT1Zhr9C8af4", new String[]{"01cc3"}));
                int i = (int) (memoryInfo.totalMem / 1048576);
                c5294027e.LIZLLL();
                C597002Xe.LJJIII((C597002Xe) c5294027e.LLJJIJI, i);
                c5294027e.LIZLLL();
                C597002Xe.LJIJI((C597002Xe) c5294027e.LLJJIJI);
                c5294027e.LIZLLL();
                C597002Xe.LJJ((C597002Xe) c5294027e.LLJJIJI);
                String str = Build.MANUFACTURER;
                c5294027e.LIZLLL();
                C597002Xe.LJIL((C597002Xe) c5294027e.LLJJIJI, str);
                c5294027e.LIZLLL();
                C597002Xe.LJJII((C597002Xe) c5294027e.LLJJIJI);
            }
        } catch (RuntimeException unused) {
        }
    }

    public static void LJJJIL(C374301dz c374301dz, int i) {
        c374301dz.LJIIL = i;
        c374301dz.LJJIIJZLJL = i >= 28;
        c374301dz.LJJIIJ = i >= 27;
        c374301dz.LJJIII = i >= 26;
        c374301dz.LJJII = i >= 24;
        c374301dz.LJJIFFI = i >= 23;
        c374301dz.LJJI = i >= 21;
        c374301dz.LJJ = i >= 20;
        c374301dz.LJIL = i >= 19;
        c374301dz.LJIJJLI = i >= 18;
        c374301dz.LJIJJ = i >= 17;
        c374301dz.LJIJI = i >= 16;
        c374301dz.LJIJ = i >= 15;
        c374301dz.LJIIZILJ = i >= 14;
        c374301dz.LJIILLIIL = i >= 12;
        c374301dz.LJIILL = i >= 9;
        c374301dz.LJIILJJIL = i >= 8;
        c374301dz.LJIILIIL = i >= 6;
    }

    public static void LJJJJJ(C374301dz c374301dz, int i) {
        if (i != 0) {
            c374301dz.LJJJJIZL(0);
            return;
        }
        synchronized (c374301dz.LIZ) {
            if (c374301dz.LIZIZ == 3) {
                return;
            }
            c374301dz.LJJJJIZL(2);
            C152200jG c152200jG = c374301dz.LJFF != null ? c374301dz.LJFF : null;
            if (c152200jG != null) {
                boolean z = c374301dz.LJJI;
                IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
                IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
                intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
                c152200jG.LJI = z;
                c152200jG.LJ.LIZJ(c152200jG.LIZ, intentFilter2);
                if (c152200jG.LJI) {
                    c152200jG.LIZLLL.LJ(c152200jG.LIZ, intentFilter);
                } else {
                    c152200jG.LIZLLL.LIZJ(c152200jG.LIZ, intentFilter);
                }
            }
        }
    }

    public static boolean LJJJJJL(C374301dz c374301dz) {
        boolean z;
        synchronized (c374301dz.LIZ) {
            z = c374301dz.LIZIZ == 1;
        }
        return z;
    }

    public static String LJJJJLI() {
        try {
            return (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // X.C00RS
    public void LIZ(final C164800lI c164800lI, final InterfaceC165300lN interfaceC165300lN) {
        if (LJIJI(new Callable() { // from class: X.00lr
            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC152800jM interfaceC152800jM;
                C374301dz c374301dz = this.LL;
                InterfaceC165300lN interfaceC165300lN2 = interfaceC165300lN;
                C164800lI c164800lI2 = c164800lI;
                C751802xm.LIZ("BillingClientImpl@7691.acknowledgePurchase$1L");
                c374301dz.getClass();
                try {
                    if (!c374301dz.LJJJJ(AbstractC152500jJ.LIZJ)) {
                        EnumC415701kf enumC415701kf = EnumC415701kf.c;
                        EnumC409801ji enumC409801ji = EnumC409801ji.d;
                        C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
                        c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                        interfaceC165300lN2.LIZ(c071400Ra);
                    } else if (TextUtils.isEmpty(c164800lI2.LIZ)) {
                        EnumC415701kf enumC415701kf2 = EnumC415701kf.A;
                        EnumC409801ji enumC409801ji2 = EnumC409801ji.d;
                        C071400Ra c071400Ra2 = AbstractC073500Rv.LJI;
                        c374301dz.LJJIIJ(enumC415701kf2, enumC409801ji2, c071400Ra2);
                        interfaceC165300lN2.LIZ(c071400Ra2);
                    } else if (c374301dz.LJIILL) {
                        synchronized (c374301dz.LIZ) {
                            interfaceC152800jM = c374301dz.LJIIIIZZ;
                        }
                        if (interfaceC152800jM == null) {
                            C071400Ra c071400Ra3 = AbstractC073500Rv.LJIIIZ;
                            c374301dz.LJJIIJZLJL(EnumC415701kf.d1, EnumC409801ji.d, c071400Ra3, C143800hu.LIZJ(null));
                            interfaceC165300lN2.LIZ(c071400Ra3);
                        } else {
                            String packageName = c374301dz.LJI.getPackageName();
                            String str = c164800lI2.LIZ;
                            String str2 = c374301dz.LIZJ;
                            String str3 = c374301dz.LIZLLL;
                            long jLongValue = c374301dz.LJJIJIL.longValue();
                            Bundle bundle = new Bundle();
                            AbstractC148900ij.LJII(jLongValue, str2, str3, bundle);
                            Bundle bundleS0 = ((C409901jj) interfaceC152800jM).s0(packageName, str, bundle);
                            int iLJIIIIZZ = AbstractC148900ij.LJIIIIZZ(bundleS0, "BillingClient");
                            String strLJI = AbstractC148900ij.LJI(bundleS0, "BillingClient");
                            C071400Ra c071400Ra4 = AbstractC073500Rv.LIZ;
                            C00RZ c00rz = new C00RZ();
                            c00rz.LIZ = iLJIIIIZZ;
                            c00rz.LIZJ = strLJI;
                            interfaceC165300lN2.LIZ(c00rz.LIZ());
                        }
                    } else {
                        EnumC415701kf enumC415701kf3 = EnumC415701kf.B;
                        EnumC409801ji enumC409801ji3 = EnumC409801ji.d;
                        C071400Ra c071400Ra5 = AbstractC073500Rv.LIZ;
                        c374301dz.LJJIIJ(enumC415701kf3, enumC409801ji3, c071400Ra5);
                        interfaceC165300lN2.LIZ(c071400Ra5);
                    }
                } catch (DeadObjectException e) {
                    C071400Ra c071400Ra6 = AbstractC073500Rv.LJIIIZ;
                    c374301dz.LJJIIJZLJL(EnumC415701kf.C, EnumC409801ji.d, c071400Ra6, C143800hu.LIZJ(e));
                    interfaceC165300lN2.LIZ(c071400Ra6);
                } catch (Exception e2) {
                    C071400Ra c071400Ra7 = AbstractC073500Rv.LJII;
                    c374301dz.LJJIIJZLJL(EnumC415701kf.C, EnumC409801ji.d, c071400Ra7, C143800hu.LIZJ(e2));
                    interfaceC165300lN2.LIZ(c071400Ra7);
                }
                C751802xm.LIZIZ("BillingClientImpl@7691.acknowledgePurchase$1L");
                return null;
            }
        }, 30000L, new Runnable() { // from class: X.00lu
            @Override // java.lang.Runnable
            public final void run() {
                C374301dz c374301dz = this.LL;
                InterfaceC165300lN interfaceC165300lN2 = interfaceC165300lN;
                C751802xm.LIZ("BillingClientImpl@7691.acknowledgePurchase$2L");
                c374301dz.getClass();
                EnumC415701kf enumC415701kf = EnumC415701kf.y;
                EnumC409801ji enumC409801ji = EnumC409801ji.d;
                C071400Ra c071400Ra = AbstractC073500Rv.LJIIJ;
                c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                interfaceC165300lN2.LIZ(c071400Ra);
                C751802xm.LIZIZ("BillingClientImpl@7691.acknowledgePurchase$2L");
            }
        }, LJJJJI(), LJJJJL()) == null) {
            C071400Ra c071400RaLJJIZ = LJJIZ();
            LJJIIJ(EnumC415701kf.z, EnumC409801ji.d, c071400RaLJJIZ);
            interfaceC165300lN.LIZ(c071400RaLJJIZ);
        }
    }

    @Override // X.C00RS
    public void LIZIZ(final C167600lk c167600lk, final InterfaceC167900ln interfaceC167900ln) {
        if (LJIJI(new Callable() { // from class: X.00mL
            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC152800jM interfaceC152800jM;
                int iLLZILL;
                String strLJI;
                C374301dz c374301dz = this.LL;
                InterfaceC167900ln interfaceC167900ln2 = interfaceC167900ln;
                C167600lk c167600lk2 = c167600lk;
                C751802xm.LIZ("BillingClientImpl@7691.consumeAsync$1L");
                if (c374301dz.LJJJJ(AbstractC152500jJ.LIZJ)) {
                    String str = c167600lk2.LIZ;
                    try {
                        AbstractC148900ij.LJIIJ("BillingClient", "Consuming purchase with token: " + str);
                        synchronized (c374301dz.LIZ) {
                            interfaceC152800jM = c374301dz.LJIIIIZZ;
                        }
                        if (interfaceC152800jM == null) {
                            C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
                            c374301dz.LJJIIJZLJL(EnumC415701kf.d1, EnumC409801ji.e, c071400Ra, C143800hu.LIZJ(null));
                            interfaceC167900ln2.LIZ(c071400Ra, str);
                        } else {
                            if (c374301dz.LJIILL) {
                                String packageName = c374301dz.LJI.getPackageName();
                                boolean z = c374301dz.LJIILL;
                                String str2 = c374301dz.LIZJ;
                                String str3 = c374301dz.LIZLLL;
                                long jLongValue = c374301dz.LJJIJIL.longValue();
                                Bundle bundle = new Bundle();
                                if (z) {
                                    AbstractC148900ij.LJII(jLongValue, str2, str3, bundle);
                                }
                                Bundle bundleK0 = ((C409901jj) interfaceC152800jM).K0(packageName, str, bundle);
                                iLLZILL = bundleK0.getInt("RESPONSE_CODE");
                                strLJI = AbstractC148900ij.LJI(bundleK0, "BillingClient");
                            } else {
                                iLLZILL = ((C409901jj) interfaceC152800jM).LLZILL(c374301dz.LJI.getPackageName(), str);
                                strLJI = "";
                            }
                            C071400Ra c071400Ra2 = AbstractC073500Rv.LIZ;
                            C00RZ c00rz = new C00RZ();
                            c00rz.LIZ = iLLZILL;
                            c00rz.LIZJ = strLJI;
                            C071400Ra c071400RaLIZ = c00rz.LIZ();
                            if (iLLZILL == 0) {
                                AbstractC148900ij.LJIIJ("BillingClient", "Successfully consumed purchase.");
                                interfaceC167900ln2.LIZ(c071400RaLIZ, str);
                            } else {
                                c374301dz.LJJIIJZLJL(EnumC415701kf.x, EnumC409801ji.e, c071400RaLIZ, C143800hu.LIZJ(null));
                                interfaceC167900ln2.LIZ(c071400RaLIZ, str);
                            }
                        }
                    } catch (DeadObjectException e) {
                        C071400Ra c071400Ra3 = AbstractC073500Rv.LJIIIZ;
                        c374301dz.LJJIIJZLJL(EnumC415701kf.D, EnumC409801ji.e, c071400Ra3, C143800hu.LIZJ(e));
                        interfaceC167900ln2.LIZ(c071400Ra3, str);
                    } catch (Exception e2) {
                        C071400Ra c071400Ra4 = AbstractC073500Rv.LJII;
                        c374301dz.LJJIIJZLJL(EnumC415701kf.D, EnumC409801ji.e, c071400Ra4, C143800hu.LIZJ(e2));
                        interfaceC167900ln2.LIZ(c071400Ra4, str);
                    }
                } else {
                    EnumC415701kf enumC415701kf = EnumC415701kf.c;
                    EnumC409801ji enumC409801ji = EnumC409801ji.e;
                    C071400Ra c071400Ra5 = AbstractC073500Rv.LJIIIZ;
                    c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra5);
                    interfaceC167900ln2.LIZ(c071400Ra5, c167600lk2.LIZ);
                }
                C751802xm.LIZIZ("BillingClientImpl@7691.consumeAsync$1L");
                return null;
            }
        }, 30000L, new Runnable() { // from class: X.00mN
            @Override // java.lang.Runnable
            public final void run() {
                C374301dz c374301dz = this.LL;
                InterfaceC167900ln interfaceC167900ln2 = interfaceC167900ln;
                C167600lk c167600lk2 = c167600lk;
                C751802xm.LIZ("BillingClientImpl@7691.consumeAsync$2L");
                c374301dz.getClass();
                EnumC415701kf enumC415701kf = EnumC415701kf.y;
                EnumC409801ji enumC409801ji = EnumC409801ji.e;
                C071400Ra c071400Ra = AbstractC073500Rv.LJIIJ;
                c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                interfaceC167900ln2.LIZ(c071400Ra, c167600lk2.LIZ);
                C751802xm.LIZIZ("BillingClientImpl@7691.consumeAsync$2L");
            }
        }, LJJJJI(), LJJJJL()) == null) {
            C071400Ra c071400RaLJJIZ = LJJIZ();
            LJJIIJ(EnumC415701kf.z, EnumC409801ji.e, c071400RaLJJIZ);
            interfaceC167900ln.LIZ(c071400RaLJJIZ, c167600lk.LIZ);
        }
    }

    @Override // X.C00RS
    public final void LIZJ(final InterfaceC166800lc interfaceC166800lc, final C167200lg c167200lg) {
        try {
            LJJIJLIJ(new Callable() { // from class: X.00le
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    InterfaceC152800jM interfaceC152800jM;
                    C374301dz c374301dz = this.LL;
                    InterfaceC166800lc interfaceC166800lc2 = interfaceC166800lc;
                    C167200lg c167200lg2 = c167200lg;
                    C751802xm.LIZ("BillingClientImpl@7691.createBillingProgramReportingDetailsAsync$1L");
                    c374301dz.getClass();
                    try {
                        if (!c374301dz.LJJJJ(AbstractC152500jJ.LIZJ)) {
                            c374301dz.LJJIJL(interfaceC166800lc2, AbstractC073500Rv.LJIIIZ, EnumC415701kf.c, null);
                        } else if (c374301dz.LJJIIJ) {
                            synchronized (c374301dz.LIZ) {
                                interfaceC152800jM = c374301dz.LJIIIIZZ;
                            }
                            if (interfaceC152800jM == null) {
                                c374301dz.LJJIJL(interfaceC166800lc2, AbstractC073500Rv.LJIIIZ, EnumC415701kf.d1, null);
                            } else {
                                c374301dz.LJJIJIIJI(interfaceC152800jM, c167200lg2, interfaceC166800lc2);
                            }
                        } else {
                            c374301dz.LJJIJL(interfaceC166800lc2, AbstractC073500Rv.LJJIJ, EnumC415701kf.f34q1, null);
                        }
                    } catch (DeadObjectException e) {
                        c374301dz.LJJIJL(interfaceC166800lc2, AbstractC073500Rv.LJIIIZ, EnumC415701kf.c1, e);
                    } catch (RuntimeException e2) {
                        c374301dz.LJJIJL(interfaceC166800lc2, AbstractC073500Rv.LJII, EnumC415701kf.c1, e2);
                    }
                    C751802xm.LIZIZ("BillingClientImpl@7691.createBillingProgramReportingDetailsAsync$1L");
                    return null;
                }
            }, new Runnable() { // from class: X.00li
                @Override // java.lang.Runnable
                public final void run() {
                    C374301dz c374301dz = this.LL;
                    InterfaceC166800lc interfaceC166800lc2 = interfaceC166800lc;
                    C751802xm.LIZ("BillingClientImpl@7691.createBillingProgramReportingDetailsAsync$2L");
                    c374301dz.getClass();
                    c374301dz.LJJIJL(interfaceC166800lc2, AbstractC073500Rv.LJIIJ, EnumC415701kf.y, null);
                    C751802xm.LIZIZ("BillingClientImpl@7691.createBillingProgramReportingDetailsAsync$2L");
                }
            }, LJJJJI());
        } catch (Exception e) {
            LJJIJL(interfaceC166800lc, LJJIZ(), EnumC415701kf.z, e);
        }
    }

    @Override // X.C00RS
    public void LIZLLL() {
        try {
            LJJI(C143800hu.LIZIZ(EnumC409801ji.m, EnumC415401kc.b));
        } catch (Throwable unused) {
        }
        synchronized (this.LIZ) {
            try {
                if (this.LJFF != null) {
                    C152200jG c152200jG = this.LJFF;
                    c152200jG.LIZLLL.LIZIZ(c152200jG.LIZ);
                    c152200jG.LJ.LIZIZ(c152200jG.LIZ);
                }
            } catch (Throwable unused2) {
            }
            try {
                AbstractC148900ij.LJIIJ("BillingClient", "Unbinding from service.");
                LJJJJZI();
            } catch (Throwable unused3) {
            }
            try {
                LJJJJZ();
                LJJJJIZL(3);
            } catch (Throwable unused4) {
                LJJJJIZL(3);
            }
            this.LJJIJIIJI = null;
        }
    }

    @Override // X.C00RS
    public final void LJ(final InterfaceC164900lJ interfaceC164900lJ) {
        if (LJIJI(new Callable() { // from class: X.00lX
            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC152800jM interfaceC152800jM;
                C374301dz c374301dz = this.LL;
                InterfaceC164900lJ interfaceC164900lJ2 = interfaceC164900lJ;
                C751802xm.LIZ("BillingClientImpl@7691.getBillingConfigAsync$1L");
                c374301dz.getClass();
                try {
                    if (!c374301dz.LJJJJ(AbstractC152500jJ.LIZJ)) {
                        EnumC415701kf enumC415701kf = EnumC415701kf.c;
                        EnumC409801ji enumC409801ji = EnumC409801ji.f22n;
                        C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
                        c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                        interfaceC164900lJ2.LIZ(c071400Ra, null);
                    } else if (c374301dz.LJIJJLI) {
                        synchronized (c374301dz.LIZ) {
                            interfaceC152800jM = c374301dz.LJIIIIZZ;
                        }
                        if (interfaceC152800jM == null) {
                            C071400Ra c071400Ra2 = AbstractC073500Rv.LJIIIZ;
                            c374301dz.LJJIIJZLJL(EnumC415701kf.d1, EnumC409801ji.f22n, c071400Ra2, C143800hu.LIZJ(null));
                            interfaceC164900lJ2.LIZ(c071400Ra2, null);
                        } else {
                            c374301dz.LJJIJ(interfaceC152800jM, interfaceC164900lJ2);
                        }
                    } else {
                        EnumC415701kf enumC415701kf2 = EnumC415701kf.G;
                        EnumC409801ji enumC409801ji2 = EnumC409801ji.f22n;
                        C071400Ra c071400Ra3 = AbstractC073500Rv.LJJIFFI;
                        c374301dz.LJJIIJ(enumC415701kf2, enumC409801ji2, c071400Ra3);
                        interfaceC164900lJ2.LIZ(c071400Ra3, null);
                    }
                } catch (DeadObjectException e) {
                    C071400Ra c071400Ra4 = AbstractC073500Rv.LJIIIZ;
                    c374301dz.LJJIIJZLJL(EnumC415701kf.f31k0, EnumC409801ji.f22n, c071400Ra4, C143800hu.LIZJ(e));
                    interfaceC164900lJ2.LIZ(c071400Ra4, null);
                } catch (Exception e2) {
                    C071400Ra c071400Ra5 = AbstractC073500Rv.LJII;
                    c374301dz.LJJIIJZLJL(EnumC415701kf.f31k0, EnumC409801ji.f22n, c071400Ra5, C143800hu.LIZJ(e2));
                    interfaceC164900lJ2.LIZ(c071400Ra5, null);
                }
                C751802xm.LIZIZ("BillingClientImpl@7691.getBillingConfigAsync$1L");
                return null;
            }
        }, 30000L, new Runnable() { // from class: X.00lb
            @Override // java.lang.Runnable
            public final void run() {
                C374301dz c374301dz = this.LL;
                InterfaceC164900lJ interfaceC164900lJ2 = interfaceC164900lJ;
                C751802xm.LIZ("BillingClientImpl@7691.getBillingConfigAsync$2L");
                c374301dz.getClass();
                EnumC415701kf enumC415701kf = EnumC415701kf.y;
                EnumC409801ji enumC409801ji = EnumC409801ji.f22n;
                C071400Ra c071400Ra = AbstractC073500Rv.LJIIJ;
                c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                interfaceC164900lJ2.LIZ(c071400Ra, null);
                C751802xm.LIZIZ("BillingClientImpl@7691.getBillingConfigAsync$2L");
            }
        }, LJJJJI(), LJJJJL()) == null) {
            C071400Ra c071400RaLJJIZ = LJJIZ();
            LJJIIJ(EnumC415701kf.z, EnumC409801ji.f22n, c071400RaLJJIZ);
            interfaceC164900lJ.LIZ(c071400RaLJJIZ, null);
        }
    }

    @Override // X.C00RS
    public final int LJFF() {
        int i;
        synchronized (this.LIZ) {
            i = this.LIZIZ;
        }
        return i;
    }

    @Override // X.C00RS
    public final void LJI(final InterfaceC165800lS interfaceC165800lS) {
        if (LJIJI(new Callable() { // from class: X.00mO
            public final /* synthetic */ int LLJJIJIIJIL = 1;

            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC152800jM interfaceC152800jM;
                C374301dz c374301dz = this.LL;
                InterfaceC165800lS interfaceC165800lS2 = interfaceC165800lS;
                int i = this.LLJJIJIIJIL;
                C751802xm.LIZ("BillingClientImpl@7691.isBillingProgramAvailableAsync$1L");
                c374301dz.getClass();
                try {
                    if (!c374301dz.LJJJJ(AbstractC152500jJ.LIZJ)) {
                        c374301dz.LJJIJIL(interfaceC165800lS2, i, AbstractC073500Rv.LJIIIZ, EnumC415701kf.c, null);
                    } else if (c374301dz.LJJIIJ) {
                        synchronized (c374301dz.LIZ) {
                            interfaceC152800jM = c374301dz.LJIIIIZZ;
                        }
                        if (interfaceC152800jM == null) {
                            c374301dz.LJJIJIL(interfaceC165800lS2, i, AbstractC073500Rv.LJIIIZ, EnumC415701kf.d1, null);
                        } else {
                            c374301dz.LJJIIZI(interfaceC152800jM, i, interfaceC165800lS2);
                        }
                    } else {
                        c374301dz.LJJIJIL(interfaceC165800lS2, i, AbstractC073500Rv.LJJIJ, EnumC415701kf.f34q1, null);
                    }
                } catch (DeadObjectException e) {
                    c374301dz.LJJIJIL(interfaceC165800lS2, i, AbstractC073500Rv.LJIIIZ, EnumC415701kf.f31k0, e);
                } catch (Exception e2) {
                    c374301dz.LJJIJIL(interfaceC165800lS2, i, AbstractC073500Rv.LJII, EnumC415701kf.c1, e2);
                }
                C751802xm.LIZIZ("BillingClientImpl@7691.isBillingProgramAvailableAsync$1L");
                return null;
            }
        }, 30000L, new Runnable() { // from class: X.00mQ
            public final /* synthetic */ int LLJJIJIIJIL = 1;

            @Override // java.lang.Runnable
            public final void run() {
                C374301dz c374301dz = this.LL;
                InterfaceC165800lS interfaceC165800lS2 = interfaceC165800lS;
                int i = this.LLJJIJIIJIL;
                C751802xm.LIZ("BillingClientImpl@7691.isBillingProgramAvailableAsync$2L");
                c374301dz.getClass();
                c374301dz.LJJIJIL(interfaceC165800lS2, i, AbstractC073500Rv.LJIIJ, EnumC415701kf.y, null);
                C751802xm.LIZIZ("BillingClientImpl@7691.isBillingProgramAvailableAsync$2L");
            }
        }, LJJJJI(), LJJJJL()) == null) {
            LJJIJIL(interfaceC165800lS, 1, LJJIZ(), EnumC415701kf.z, null);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // X.C00RS
    public final C071400Ra LJII(String str) {
        if (!LJJIL(AbstractC152500jJ.LIZIZ)) {
            C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
            EnumC409801ji enumC409801ji = EnumC409801ji.f;
            EnumC415701kf enumC415701kf = EnumC415701kf.c;
            if (c071400Ra.LIZ != 0) {
                LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                return c071400Ra;
            }
            try {
                LJJI(C143800hu.LIZIZ(enumC409801ji, EnumC415401kc.b));
                return c071400Ra;
            } catch (Throwable unused) {
                return c071400Ra;
            }
        }
        C071400Ra c071400Ra2 = AbstractC073500Rv.LIZ;
        str.getClass();
        switch (str.hashCode()) {
            case -422092961:
                if (str.equals("subscriptionsUpdate")) {
                    C071400Ra c071400Ra3 = this.LJIIJJI ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIIL;
                    LJIL(c071400Ra3, EnumC415701kf.k, EnumC410801js.d);
                    return c071400Ra3;
                }
                break;
            case 96321:
                if (str.equals("aaa")) {
                    C071400Ra c071400Ra4 = this.LJIJ ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIILJJIL;
                    LJIL(c071400Ra4, EnumC415701kf.F, EnumC410801js.g);
                    return c071400Ra4;
                }
                break;
            case 97314:
                if (str.equals("bbb")) {
                    C071400Ra c071400Ra5 = this.LJIILLIIL ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIJI;
                    LJIL(c071400Ra5, EnumC415701kf.E, EnumC410801js.f);
                    return c071400Ra5;
                }
                break;
            case 98307:
                if (str.equals("ccc")) {
                    C071400Ra c071400Ra6 = this.LJIJI ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIILL;
                    LJIL(c071400Ra6, EnumC415701kf.t, EnumC410801js.i);
                    return c071400Ra6;
                }
                break;
            case 99300:
                if (str.equals("ddd")) {
                    C071400Ra c071400Ra7 = this.LJIIZILJ ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIILLIIL;
                    LJIL(c071400Ra7, EnumC415701kf.v, EnumC410801js.h);
                    return c071400Ra7;
                }
                break;
            case 100293:
                if (str.equals("eee")) {
                    C071400Ra c071400Ra8 = this.LJIJI ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIILL;
                    LJIL(c071400Ra8, EnumC415701kf.j0, EnumC410801js.j);
                    return c071400Ra8;
                }
                break;
            case 101286:
                if (str.equals("fff")) {
                    C071400Ra c071400Ra9 = this.LJIJJ ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIJ;
                    LJIL(c071400Ra9, EnumC415701kf.u, EnumC410801js.k);
                    return c071400Ra9;
                }
                break;
            case 102279:
                if (str.equals("ggg")) {
                    C071400Ra c071400Ra10 = this.LJIJJLI ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJJIFFI;
                    LJIL(c071400Ra10, EnumC415701kf.G, EnumC410801js.l);
                    return c071400Ra10;
                }
                break;
            case 103272:
                if (str.equals("hhh")) {
                    C071400Ra c071400Ra11 = this.LJIJJLI ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJJII;
                    LJIL(c071400Ra11, EnumC415701kf.H, EnumC410801js.m);
                    return c071400Ra11;
                }
                break;
            case 104265:
                if (str.equals("iii")) {
                    C071400Ra c071400Ra12 = this.LJJ ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJJIIJ;
                    LJIL(c071400Ra12, EnumC415701kf.f30i0, EnumC410801js.f23n);
                    return c071400Ra12;
                }
                break;
            case 105258:
                if (str.equals("jjj")) {
                    C071400Ra c071400Ra13 = this.LJJI ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJJIIJZLJL;
                    LJIL(c071400Ra13, EnumC415701kf.f33o0, EnumC410801js.o);
                    return c071400Ra13;
                }
                break;
            case 106251:
                if (str.equals("kkk")) {
                    C071400Ra c071400Ra14 = this.LJJII ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIJJ;
                    LJIL(c071400Ra14, EnumC415701kf.F0, EnumC410801js.p);
                    return c071400Ra14;
                }
                break;
            case 107244:
                if (str.equals("lll")) {
                    C071400Ra c071400Ra15 = this.LJJIFFI ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIJJLI;
                    LJIL(c071400Ra15, EnumC415701kf.a1, EnumC410801js.q);
                    return c071400Ra15;
                }
                break;
            case 108237:
                if (str.equals("mmm")) {
                    C071400Ra c071400Ra16 = this.LJJII ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIL;
                    LJIL(c071400Ra16, EnumC415701kf.p1, EnumC410801js.r);
                    return c071400Ra16;
                }
                break;
            case 109230:
                if (str.equals("nnn")) {
                    C071400Ra c071400Ra17 = this.LJJIII ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJJ;
                    LJIL(c071400Ra17, EnumC415701kf.I1, EnumC410801js.s);
                    return c071400Ra17;
                }
                break;
            case 110223:
                if (str.equals("ooo")) {
                    C071400Ra c071400Ra18 = this.LJJIIJZLJL ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIIZILJ;
                    LJIL(c071400Ra18, EnumC415701kf.N1, EnumC410801js.t);
                    return c071400Ra18;
                }
                break;
            case 207616302:
                if (str.equals("priceChangeConfirmation")) {
                    C071400Ra c071400Ra19 = this.LJIILJJIL ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIILIIL;
                    LJIL(c071400Ra19, EnumC415701kf.f24J, EnumC410801js.e);
                    return c071400Ra19;
                }
                break;
            case 1987365622:
                if (str.equals("subscriptions")) {
                    C071400Ra c071400Ra20 = this.LJIIJ ? AbstractC073500Rv.LJIIIIZZ : AbstractC073500Rv.LJIIJJI;
                    LJIL(c071400Ra20, EnumC415701kf.j, EnumC410801js.c);
                    return c071400Ra20;
                }
                break;
        }
        "Unsupported feature: ".concat(str);
        C071400Ra c071400Ra21 = AbstractC073500Rv.LJJI;
        LJIL(c071400Ra21, EnumC415701kf.I, EnumC410801js.b);
        return c071400Ra21;
    }

    @Override // X.C00RS
    public final boolean LJIIIIZZ() {
        if (this.LJJIIZI) {
            return true;
        }
        return LJJJJLL();
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e1  */
    @Override // X.C00RS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C071400Ra LJIIIZ(android.app.Activity r24, final X.C00RY r25) {
        /*
            Method dump skipped, instructions count: 1782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C374301dz.LJIIIZ(android.app.Activity, X.00RY):X.00Ra");
    }

    @Override // X.C00RS
    public final void LJIIJ(final Activity activity, final C170300mB c170300mB, final InterfaceC170500mD interfaceC170500mD) {
        if (activity == null) {
            throw new IllegalArgumentException("Please provide a valid activity.");
        }
        try {
            LJJIJLIJ(new Callable() { // from class: X.00lm
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    InterfaceC152800jM interfaceC152800jM;
                    C374301dz c374301dz = this.LL;
                    InterfaceC170500mD interfaceC170500mD2 = interfaceC170500mD;
                    C170300mB c170300mB2 = c170300mB;
                    Activity activity2 = activity;
                    C751802xm.LIZ("BillingClientImpl@7691.launchExternalLink$1L");
                    c374301dz.getClass();
                    try {
                        if (!c374301dz.LJJJJ(AbstractC152500jJ.LIZJ)) {
                            C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
                            c374301dz.LJJIIJZLJL(EnumC415701kf.c, EnumC409801ji.F, c071400Ra, C143800hu.LIZJ(null));
                            interfaceC170500mD2.LIZ(c071400Ra);
                        } else if (c374301dz.LJJIIJ) {
                            synchronized (c374301dz.LIZ) {
                                interfaceC152800jM = c374301dz.LJIIIIZZ;
                            }
                            if (interfaceC152800jM == null) {
                                C071400Ra c071400Ra2 = AbstractC073500Rv.LJIIIZ;
                                c374301dz.LJJIIJZLJL(EnumC415701kf.d1, EnumC409801ji.F, c071400Ra2, C143800hu.LIZJ(null));
                                interfaceC170500mD2.LIZ(c071400Ra2);
                            } else {
                                String packageName = c374301dz.LJI.getPackageName();
                                Bundle bundleLIZJ = AbstractC148900ij.LIZJ(c170300mB2, c374301dz.LIZJ, c374301dz.LIZLLL, c374301dz.LJJIJIL.longValue());
                                BinderC5323028h binderC5323028h = new BinderC5323028h(c374301dz, new WeakReference(activity2), interfaceC170500mD2);
                                C409901jj c409901jj = (C409901jj) interfaceC152800jM;
                                Parcel parcelObtain = Parcel.obtain();
                                parcelObtain.writeInterfaceToken(c409901jj.LLJJIJI);
                                parcelObtain.writeInt(27);
                                parcelObtain.writeString(packageName);
                                parcelObtain.writeInt(1);
                                bundleLIZJ.writeToParcel(parcelObtain, 0);
                                AbstractC143300hp.LIZIZ(parcelObtain, binderC5323028h);
                                c409901jj.LLLILZ(1901, parcelObtain);
                            }
                        } else {
                            C071400Ra c071400Ra3 = AbstractC073500Rv.LJJIJIIJI;
                            c374301dz.LJJIIJZLJL(EnumC415701kf.t1, EnumC409801ji.F, c071400Ra3, C143800hu.LIZJ(null));
                            interfaceC170500mD2.LIZ(c071400Ra3);
                        }
                    } catch (RuntimeException e) {
                        C071400Ra c071400Ra4 = AbstractC073500Rv.LJII;
                        c374301dz.LJJIIJZLJL(EnumC415701kf.c1, EnumC409801ji.F, c071400Ra4, C143800hu.LIZJ(e));
                        interfaceC170500mD2.LIZ(c071400Ra4);
                    }
                    C751802xm.LIZIZ("BillingClientImpl@7691.launchExternalLink$1L");
                    return null;
                }
            }, new Runnable() { // from class: X.00lp
                @Override // java.lang.Runnable
                public final void run() {
                    C374301dz c374301dz = this.LL;
                    InterfaceC170500mD interfaceC170500mD2 = interfaceC170500mD;
                    C751802xm.LIZ("BillingClientImpl@7691.launchExternalLink$2L");
                    c374301dz.getClass();
                    C071400Ra c071400Ra = AbstractC073500Rv.LJIIJ;
                    c374301dz.LJJIIJZLJL(EnumC415701kf.y, EnumC409801ji.F, c071400Ra, C143800hu.LIZJ(null));
                    interfaceC170500mD2.LIZ(c071400Ra);
                    C751802xm.LIZIZ("BillingClientImpl@7691.launchExternalLink$2L");
                }
            }, LJJJJI());
        } catch (Exception e) {
            C071400Ra c071400RaLJJIZ = LJJIZ();
            LJJIIJZLJL(EnumC415701kf.c1, EnumC409801ji.F, c071400RaLJJIZ, C143800hu.LIZJ(e));
            interfaceC170500mD.LIZ(c071400RaLJJIZ);
        }
    }

    @Override // X.C00RS
    public void LJIIJJI(final InterfaceC171000mI interfaceC171000mI, final C073400Ru c073400Ru) {
        if (LJIJI(new Callable() { // from class: X.00mH
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r10v0 */
            /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.CharSequence, java.lang.Exception] */
            /* JADX WARN: Type inference failed for: r10v5 */
            /* JADX WARN: Type inference failed for: r19v0, types: [X.00iX] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C146800iO c146800iO;
                InterfaceC152800jM interfaceC152800jM;
                C374301dz c374301dz = this.LL;
                InterfaceC171000mI interfaceC171000mI2 = interfaceC171000mI;
                C073400Ru c073400Ru2 = c073400Ru;
                C751802xm.LIZ("BillingClientImpl@7691.queryProductDetailsAsync$1L");
                ?? r10 = 0;
                if (!c374301dz.LJJJJ(AbstractC152500jJ.LIZJ)) {
                    EnumC415701kf enumC415701kf = EnumC415701kf.c;
                    EnumC409801ji enumC409801ji = EnumC409801ji.h;
                    C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
                    c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                    C5311027v c5311027v = AbstractC411801k2.b;
                    C5301027l c5301027l = C5301027l.e;
                    interfaceC171000mI2.LIZ(c071400Ra, new C166200lW(c5301027l, c5301027l));
                } else if (c374301dz.LJIJJ) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    String str = ((C073300Rt) ListProtector.get(c073400Ru2.LIZ, 0)).LIZIZ;
                    AbstractC411801k2 abstractC411801k2 = c073400Ru2.LIZ;
                    int size = abstractC411801k2.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            c146800iO = new C146800iO(0, "", arrayList, arrayList2);
                            break;
                        }
                        int i2 = i + 20;
                        ArrayList arrayList3 = new ArrayList(abstractC411801k2.subList(i, i2 > size ? size : i2));
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            arrayList4.add(((C073300Rt) it.next()).LIZ);
                        }
                        Bundle bundle = new Bundle();
                        C128000fM.LJJIZ(bundle, "ITEM_ID_LIST", arrayList4);
                        C128000fM.LJJIL("playBillingLibraryVersion", c374301dz.LIZJ, bundle);
                        try {
                            synchronized (c374301dz.LIZ) {
                                interfaceC152800jM = c374301dz.LJIIIIZZ;
                            }
                            if (interfaceC152800jM == null) {
                                c146800iO = c374301dz.LJIIZILJ(AbstractC073500Rv.LJIIIZ, EnumC415701kf.d1, r10);
                                break;
                            }
                            if (c374301dz.LJIL) {
                                c374301dz.LJJIIZ.getClass();
                            }
                            C146000iG c146000iG = c374301dz.LJJIJL;
                            if (TextUtils.isEmpty(r10)) {
                                c374301dz.LJI.getPackageName();
                            }
                            c146000iG.getClass();
                            C146000iG c146000iG2 = c374301dz.LJJIJL;
                            if (TextUtils.isEmpty(r10)) {
                                c374301dz.LJI.getPackageName();
                            }
                            c146000iG2.getClass();
                            C146000iG c146000iG3 = c374301dz.LJJIJL;
                            if (TextUtils.isEmpty(r10)) {
                                c374301dz.LJI.getPackageName();
                            }
                            c146000iG3.getClass();
                            C146000iG c146000iG4 = c374301dz.LJJIJL;
                            if (TextUtils.isEmpty(r10)) {
                                c374301dz.LJI.getPackageName();
                            }
                            c146000iG4.getClass();
                            c374301dz.LJJIJL.getClass();
                            Bundle bundleA = ((C409901jj) interfaceC152800jM).a(c374301dz.LJJ ? 20 : 17, c374301dz.LJI.getPackageName(), str, bundle, AbstractC148900ij.LIZLLL(c374301dz.LIZJ, c374301dz.LIZLLL, arrayList3, new Object() { // from class: X.00iX
                            }, c374301dz.LJJIJIL.longValue()));
                            if (bundleA == null) {
                                c146800iO = c374301dz.LJIIZILJ(AbstractC073500Rv.LJJIII, EnumC415701kf.S, null);
                                break;
                            }
                            if (bundleA.containsKey("DETAILS_LIST")) {
                                ArrayList<String> stringArrayList = bundleA.getStringArrayList("DETAILS_LIST");
                                if (stringArrayList == null) {
                                    c146800iO = c374301dz.LJIIZILJ(AbstractC073500Rv.LJJIII, EnumC415701kf.U, null);
                                    break;
                                }
                                ArrayList arrayList5 = new ArrayList();
                                Iterator<String> it2 = stringArrayList.iterator();
                                while (it2.hasNext()) {
                                    try {
                                        C073000Rq c073000Rq = new C073000Rq(it2.next());
                                        AbstractC148900ij.LJIIJ("BillingClient", "Got product details: " + c073000Rq);
                                        arrayList5.add(c073000Rq);
                                    } catch (JSONException e) {
                                        C071400Ra c071400Ra2 = AbstractC073500Rv.LIZ;
                                        c146800iO = c374301dz.LJIIZILJ(AbstractC143000hm.LIZ(6, "Error trying to decode SkuDetails."), EnumC415701kf.V, e);
                                    }
                                }
                                ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("UNFETCHED_PRODUCT_LIST");
                                new ArrayList();
                                try {
                                    ArrayList arrayListLJIJ = C374301dz.LJIJ(arrayList3, arrayList5, stringArrayList2);
                                    arrayList.addAll(arrayList5);
                                    arrayList2.addAll(arrayListLJIJ);
                                    i = i2;
                                    r10 = 0;
                                } catch (JSONException e2) {
                                    C071400Ra c071400Ra3 = AbstractC073500Rv.LIZ;
                                    c146800iO = c374301dz.LJIIZILJ(AbstractC143000hm.LIZ(6, "Error trying to decode SkuDetails."), EnumC415701kf.V, e2);
                                }
                            } else {
                                int iLJIIIIZZ = AbstractC148900ij.LJIIIIZZ(bundleA, "BillingClient");
                                String strLJI = AbstractC148900ij.LJI(bundleA, "BillingClient");
                                if (iLJIIIIZZ != 0) {
                                    C071400Ra c071400Ra4 = AbstractC073500Rv.LIZ;
                                    c146800iO = c374301dz.LJIIZILJ(AbstractC143000hm.LIZ(iLJIIIIZZ, strLJI), EnumC415701kf.x, null);
                                } else {
                                    C071400Ra c071400Ra5 = AbstractC073500Rv.LIZ;
                                    c146800iO = c374301dz.LJIIZILJ(AbstractC143000hm.LIZ(6, strLJI), EnumC415701kf.T, null);
                                }
                            }
                        } catch (DeadObjectException e3) {
                            c146800iO = c374301dz.LJIIZILJ(AbstractC073500Rv.LJIIIZ, EnumC415701kf.R, e3);
                        } catch (Exception e4) {
                            c146800iO = c374301dz.LJIIZILJ(AbstractC073500Rv.LJII, EnumC415701kf.R, e4);
                        }
                    }
                    int i3 = c146800iO.LIZJ;
                    String str2 = c146800iO.LIZLLL;
                    C071400Ra c071400Ra6 = AbstractC073500Rv.LIZ;
                    interfaceC171000mI2.LIZ(AbstractC143000hm.LIZ(i3, str2), new C166200lW(c146800iO.LIZ, c146800iO.LIZIZ));
                } else {
                    EnumC415701kf enumC415701kf2 = EnumC415701kf.u;
                    EnumC409801ji enumC409801ji2 = EnumC409801ji.h;
                    C071400Ra c071400Ra7 = AbstractC073500Rv.LJIJ;
                    c374301dz.LJJIIJ(enumC415701kf2, enumC409801ji2, c071400Ra7);
                    C5311027v c5311027v2 = AbstractC411801k2.b;
                    C5301027l c5301027l2 = C5301027l.e;
                    interfaceC171000mI2.LIZ(c071400Ra7, new C166200lW(c5301027l2, c5301027l2));
                }
                C751802xm.LIZIZ("BillingClientImpl@7691.queryProductDetailsAsync$1L");
                return null;
            }
        }, 30000L, new Runnable() { // from class: X.00mK
            @Override // java.lang.Runnable
            public final void run() {
                C374301dz c374301dz = this.LL;
                InterfaceC171000mI interfaceC171000mI2 = interfaceC171000mI;
                C751802xm.LIZ("BillingClientImpl@7691.queryProductDetailsAsync$2L");
                c374301dz.getClass();
                EnumC415701kf enumC415701kf = EnumC415701kf.y;
                EnumC409801ji enumC409801ji = EnumC409801ji.h;
                C071400Ra c071400Ra = AbstractC073500Rv.LJIIJ;
                c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                C5311027v c5311027v = AbstractC411801k2.b;
                C5301027l c5301027l = C5301027l.e;
                interfaceC171000mI2.LIZ(c071400Ra, new C166200lW(c5301027l, c5301027l));
                C751802xm.LIZIZ("BillingClientImpl@7691.queryProductDetailsAsync$2L");
            }
        }, LJJJJI(), LJJJJL()) == null) {
            C071400Ra c071400RaLJJIZ = LJJIZ();
            LJJIIJ(EnumC415701kf.z, EnumC409801ji.h, c071400RaLJJIZ);
            C5311027v c5311027v = AbstractC411801k2.b;
            C5301027l c5301027l = C5301027l.e;
            interfaceC171000mI.LIZ(c071400RaLJJIZ, new C166200lW(c5301027l, c5301027l));
        }
    }

    @Override // X.C00RS
    public final void LJIIL(C166600la c166600la, final InterfaceC165600lQ interfaceC165600lQ) {
        final String str = c166600la.LIZ;
        final boolean z = c166600la.LIZIZ;
        if (LJIJI(new Callable() { // from class: X.00lq
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C152700jL c152700jLLJJJI;
                InterfaceC152800jM interfaceC152800jM;
                C150300ix c150300ix;
                C751802xm.LIZ("d@cc60.call");
                Exception exc = null;
                if (!this.LLJJIJIL.LJJJJ(AbstractC152500jJ.LIZJ)) {
                    C374301dz c374301dz = this.LLJJIJIL;
                    EnumC415701kf enumC415701kf = EnumC415701kf.c;
                    EnumC409801ji enumC409801ji = EnumC409801ji.j;
                    C071400Ra c071400Ra = AbstractC073500Rv.LJIIIZ;
                    c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                    InterfaceC165600lQ interfaceC165600lQ2 = interfaceC165600lQ;
                    C5311027v c5311027v = AbstractC411801k2.b;
                    interfaceC165600lQ2.LIZ(c071400Ra, C5301027l.e);
                } else if (TextUtils.isEmpty(str)) {
                    C374301dz c374301dz2 = this.LLJJIJIL;
                    EnumC415701kf enumC415701kf2 = EnumC415701kf.f27Y;
                    EnumC409801ji enumC409801ji2 = EnumC409801ji.j;
                    C071400Ra c071400Ra2 = AbstractC073500Rv.LJ;
                    c374301dz2.LJJIIJ(enumC415701kf2, enumC409801ji2, c071400Ra2);
                    InterfaceC165600lQ interfaceC165600lQ3 = interfaceC165600lQ;
                    C5311027v c5311027v2 = AbstractC411801k2.b;
                    interfaceC165600lQ3.LIZ(c071400Ra2, C5301027l.e);
                } else {
                    C374301dz c374301dz3 = this.LLJJIJIL;
                    String str2 = str;
                    boolean z2 = z;
                    EnumC409801ji enumC409801ji3 = EnumC409801ji.j;
                    c374301dz3.getClass();
                    AbstractC148900ij.LJIIJ("BillingClient", "Querying owned items, item type: " + str2);
                    ArrayList arrayList = new ArrayList();
                    boolean z3 = c374301dz3.LJIILL;
                    boolean z4 = c374301dz3.LJJIIZ.LIZ;
                    String str3 = c374301dz3.LIZJ;
                    String str4 = c374301dz3.LIZLLL;
                    long jLongValue = c374301dz3.LJJIJIL.longValue();
                    Bundle bundle = new Bundle();
                    AbstractC148900ij.LJII(jLongValue, str3, str4, bundle);
                    if (z3 && z4) {
                        bundle.putBoolean("enablePendingPurchases", true);
                    }
                    if (z2) {
                        bundle.putBoolean("includeSuspendedSubscriptions", true);
                    }
                    String string = null;
                    while (true) {
                        try {
                            synchronized (c374301dz3.LIZ) {
                                interfaceC152800jM = c374301dz3.LJIIIIZZ;
                            }
                            if (interfaceC152800jM == null) {
                                c152700jLLJJJI = c374301dz3.LJJJI(AbstractC073500Rv.LJIIIZ, EnumC415701kf.d1, exc);
                                break;
                            }
                            if (z2 && !c374301dz3.LJJIII) {
                                c152700jLLJJJI = c374301dz3.LJJJI(AbstractC073500Rv.LJJ, EnumC415701kf.I1, exc);
                                break;
                            }
                            Bundle bundleJ0 = c374301dz3.LJIILL ? ((C409901jj) interfaceC152800jM).J0(c374301dz3.LJJIII ? 26 : c374301dz3.LJJII ? 24 : c374301dz3.LJIL ? 19 : 9, c374301dz3.LJI.getPackageName(), str2, string, bundle) : ((C409901jj) interfaceC152800jM).L0(c374301dz3.LJI.getPackageName(), str2, string);
                            C071400Ra c071400Ra3 = AbstractC073500Rv.LJII;
                            if (bundleJ0 == null) {
                                c150300ix = new C150300ix(c071400Ra3, EnumC415701kf.c0);
                            } else {
                                int iLJIIIIZZ = AbstractC148900ij.LJIIIIZZ(bundleJ0, "BillingClient");
                                C071400Ra c071400RaLIZ = AbstractC143000hm.LIZ(iLJIIIIZZ, AbstractC148900ij.LJI(bundleJ0, "BillingClient"));
                                if (iLJIIIIZZ != 0) {
                                    c150300ix = new C150300ix(c071400RaLIZ, EnumC415701kf.x);
                                } else if (bundleJ0.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleJ0.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleJ0.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                                    c150300ix = bundleJ0.getStringArrayList("INAPP_PURCHASE_ITEM_LIST") == null ? new C150300ix(c071400Ra3, EnumC415701kf.f28e0) : bundleJ0.getStringArrayList("INAPP_PURCHASE_DATA_LIST") == null ? new C150300ix(c071400Ra3, EnumC415701kf.f0) : bundleJ0.getStringArrayList("INAPP_DATA_SIGNATURE_LIST") == null ? new C150300ix(c071400Ra3, EnumC415701kf.g0) : new C150300ix(AbstractC073500Rv.LJIIIIZZ, EnumC415701kf.b);
                                } else {
                                    c150300ix = new C150300ix(c071400Ra3, EnumC415701kf.d0);
                                }
                            }
                            C071400Ra c071400Ra4 = c150300ix.LIZ;
                            if (c071400Ra4 != AbstractC073500Rv.LJIIIIZZ) {
                                c152700jLLJJJI = c374301dz3.LJJJI(c071400Ra4, c150300ix.LIZIZ, exc);
                                break;
                            }
                            ArrayList<String> stringArrayList = bundleJ0.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                            ArrayList<String> stringArrayList2 = bundleJ0.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                            ArrayList<String> stringArrayList3 = bundleJ0.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                            boolean z5 = false;
                            for (int i = 0; i < stringArrayList2.size(); i++) {
                                String str5 = (String) ListProtector.get(stringArrayList2, i);
                                String str6 = (String) ListProtector.get(stringArrayList3, i);
                                AbstractC148900ij.LJIIJ("BillingClient", "Sku is owned: " + ((String) ListProtector.get(stringArrayList, i)));
                                try {
                                    C165200lM c165200lM = new C165200lM(str5, str6);
                                    c374301dz3.LJJIJ.isEmpty();
                                    if (TextUtils.isEmpty(c165200lM.LJ())) {
                                        z5 = true;
                                    }
                                    arrayList.add(c165200lM);
                                } catch (JSONException e) {
                                    c152700jLLJJJI = c374301dz3.LJJJI(AbstractC073500Rv.LJII, EnumC415701kf.Z, e);
                                }
                            }
                            if (z5) {
                                c374301dz3.LJJIIJ(EnumC415701kf.A, enumC409801ji3, AbstractC073500Rv.LJII);
                            }
                            string = bundleJ0.getString("INAPP_CONTINUATION_TOKEN");
                            AbstractC148900ij.LJIIJ("BillingClient", "Continuation token: " + string);
                            if (TextUtils.isEmpty(string)) {
                                c152700jLLJJJI = new C152700jL(AbstractC073500Rv.LJIIIIZZ, arrayList);
                                break;
                            }
                            exc = null;
                        } catch (DeadObjectException e2) {
                            c152700jLLJJJI = c374301dz3.LJJJI(AbstractC073500Rv.LJIIIZ, EnumC415701kf.a0, e2);
                        } catch (Exception e3) {
                            c152700jLLJJJI = c374301dz3.LJJJI(AbstractC073500Rv.LJII, EnumC415701kf.a0, e3);
                        }
                    }
                    ArrayList arrayList2 = c152700jLLJJJI.LIZ;
                    if (arrayList2 != null) {
                        interfaceC165600lQ.LIZ(c152700jLLJJJI.LIZIZ, arrayList2);
                    } else {
                        InterfaceC165600lQ interfaceC165600lQ4 = interfaceC165600lQ;
                        C071400Ra c071400Ra5 = c152700jLLJJJI.LIZIZ;
                        C5311027v c5311027v3 = AbstractC411801k2.b;
                        interfaceC165600lQ4.LIZ(c071400Ra5, C5301027l.e);
                    }
                }
                C751802xm.LIZIZ("d@cc60.call");
                return null;
            }
        }, 30000L, new Runnable() { // from class: X.00mC
            @Override // java.lang.Runnable
            public final void run() {
                C374301dz c374301dz = this.LL;
                InterfaceC165600lQ interfaceC165600lQ2 = interfaceC165600lQ;
                C751802xm.LIZ("BillingClientImpl@7691.a$2L");
                c374301dz.getClass();
                EnumC415701kf enumC415701kf = EnumC415701kf.y;
                EnumC409801ji enumC409801ji = EnumC409801ji.j;
                C071400Ra c071400Ra = AbstractC073500Rv.LJIIJ;
                c374301dz.LJJIIJ(enumC415701kf, enumC409801ji, c071400Ra);
                C5311027v c5311027v = AbstractC411801k2.b;
                interfaceC165600lQ2.LIZ(c071400Ra, C5301027l.e);
                C751802xm.LIZIZ("BillingClientImpl@7691.a$2L");
            }
        }, LJJJJI(), LJJJJL()) == null) {
            C071400Ra c071400RaLJJIZ = LJJIZ();
            LJJIIJ(EnumC415701kf.z, EnumC409801ji.j, c071400RaLJJIZ);
            C5311027v c5311027v = AbstractC411801k2.b;
            interfaceC165600lQ.LIZ(c071400RaLJJIZ, C5301027l.e);
        }
    }

    @Override // X.C00RS
    public final C071400Ra LJIILIIL(final Activity activity, C169200m0 c169200m0, InterfaceC169400m2 interfaceC169400m2) {
        if (!LJJIL(AbstractC152500jJ.LIZIZ)) {
            return AbstractC073500Rv.LJIIIZ;
        }
        if (!this.LJIILLIIL) {
            return AbstractC073500Rv.LJIJI;
        }
        View viewFindViewById = activity.findViewById(R.id.content);
        IBinder windowToken = viewFindViewById.getWindowToken();
        Rect rect = new Rect();
        viewFindViewById.getGlobalVisibleRect(rect);
        final Bundle bundle = new Bundle();
        C128000fM.LJJIII(bundle, windowToken, "KEY_WINDOW_TOKEN");
        bundle.putInt("KEY_DIMEN_LEFT", rect.left);
        bundle.putInt("KEY_DIMEN_TOP", rect.top);
        bundle.putInt("KEY_DIMEN_RIGHT", rect.right);
        bundle.putInt("KEY_DIMEN_BOTTOM", rect.bottom);
        C128000fM.LJJIL("playBillingLibraryVersion", this.LIZJ, bundle);
        String str = this.LIZLLL;
        if (str != null) {
            C128000fM.LJJIL("playBillingLibraryWrapperVersion", str, bundle);
        }
        C128000fM.LJJIJ(bundle, "KEY_CATEGORY_IDS", c169200m0.LIZ);
        if (!TextUtils.isEmpty(null)) {
            C128000fM.LJJIL("accountName", null, bundle);
        }
        final e eVar = new e(this.LJ, interfaceC169400m2);
        LJIJI(new Callable() { // from class: X.00mE
            @Override // java.util.concurrent.Callable
            public final Object call() {
                InterfaceC152800jM interfaceC152800jM;
                C374301dz c374301dz = this.LL;
                Bundle bundle2 = bundle;
                Activity activity2 = activity;
                ResultReceiver resultReceiver = eVar;
                C751802xm.LIZ("BillingClientImpl@7691.showInAppMessages$1L");
                c374301dz.getClass();
                try {
                    synchronized (c374301dz.LIZ) {
                        interfaceC152800jM = c374301dz.LJIIIIZZ;
                    }
                    if (interfaceC152800jM == null) {
                        c374301dz.LJIJJ(-1, EnumC415701kf.d1, null);
                    } else {
                        ((C409901jj) interfaceC152800jM).I0(c374301dz.LJI.getPackageName(), bundle2, new BinderC5325028j(new WeakReference(activity2), resultReceiver));
                    }
                } catch (DeadObjectException e) {
                    c374301dz.LJIJJ(-1, EnumC415701kf.c1, e);
                } catch (Exception e2) {
                    c374301dz.LJIJJ(6, EnumC415701kf.c1, e2);
                }
                C751802xm.LIZIZ("BillingClientImpl@7691.showInAppMessages$1L");
                return null;
            }
        }, 5000L, null, this.LJ, LJJJJL());
        return AbstractC073500Rv.LJIIIIZZ;
    }

    @Override // X.C00RS
    public void LJIILJJIL(InterfaceC164300lD interfaceC164300lD) {
        LJJIJIIJIL(interfaceC164300lD, 0);
    }

    public final C071400Ra LJIILLIIL(int i) {
        AbstractC148900ij.LJIIJ("BillingClient", "Service connection is valid. No need to re-initialize.");
        C5305027p c5305027pLJIJJLI = C597502Xj.LJIJJLI();
        EnumC409801ji enumC409801ji = EnumC409801ji.g;
        c5305027pLJIJJLI.LIZLLL();
        C597502Xj.LJIIZILJ((C597502Xj) c5305027pLJIJJLI.LLJJIJI, enumC409801ji);
        C028I c028iLJIJJ = C02XY.LJIJJ();
        c028iLJIJJ.LIZLLL();
        C02XY.LJIILJJIL((C02XY) c028iLJIJJ.LLJJIJI);
        boolean z = i > 0;
        c028iLJIJJ.LIZLLL();
        C02XY.LJIIZILJ((C02XY) c028iLJIJJ.LLJJIJI, z);
        c028iLJIJJ.LIZLLL();
        C02XY.LJIJ((C02XY) c028iLJIJJ.LLJJIJI, i);
        c5305027pLJIJJLI.LIZLLL();
        C597502Xj.LJIILJJIL((C597502Xj) c5305027pLJIJJLI.LLJJIJI, (C02XY) c028iLJIJJ.LIZJ());
        LJJI((C597502Xj) c5305027pLJIJJLI.LIZJ());
        return AbstractC073500Rv.LJIIIIZZ;
    }

    public final C146800iO LJIIZILJ(C071400Ra c071400Ra, EnumC415701kf enumC415701kf, Exception exc) {
        LJJIIJZLJL(enumC415701kf, EnumC409801ji.h, c071400Ra, C143800hu.LIZJ(exc));
        return new C146800iO(c071400Ra.LIZ, c071400Ra.LIZJ, new ArrayList(), new ArrayList());
    }

    public final void LJIJJ(int i, EnumC415701kf enumC415701kf, Exception exc) {
        C02XQ c02xq;
        InterfaceC144200hy interfaceC144200hy = this.LJII;
        EnumC409801ji enumC409801ji = EnumC409801ji.y;
        String strLIZJ = C143800hu.LIZJ(exc);
        try {
            C027Z c027zLJIJJLI = C02XV.LJIJJLI();
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILJJIL((C02XV) c027zLJIJJLI.LLJJIJI, i);
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILL((C02XV) c027zLJIJJLI.LLJJIJI, enumC415701kf);
            if (strLIZJ != null) {
                c027zLJIJJLI.LIZLLL();
                C02XV.LJIJ((C02XV) c027zLJIJJLI.LLJJIJI, strLIZJ);
            }
            C5313027x c5313027xLJJ = C02XQ.LJJ();
            c5313027xLJJ.LJ(c027zLJIJJLI);
            c5313027xLJJ.LIZLLL();
            C02XQ.LJIJ((C02XQ) c5313027xLJJ.LLJJIJI, enumC409801ji);
            c02xq = (C02XQ) c5313027xLJJ.LIZJ();
        } catch (Throwable unused) {
            c02xq = null;
        }
        ((C416201kk) interfaceC144200hy).LIZIZ(c02xq);
    }

    public final void LJIJJLI(final C071400Ra c071400Ra) {
        if (Thread.interrupted()) {
            return;
        }
        C128000fM.LJJLJ(this.LJ, new Runnable() { // from class: X.00m7
            @Override // java.lang.Runnable
            public final void run() {
                C374301dz c374301dz = this.LL;
                C071400Ra c071400Ra2 = c071400Ra;
                C751802xm.LIZ("BillingClientImpl@7691.a$1L");
                if (c374301dz.LJFF.LIZIZ != null) {
                    c374301dz.LJFF.LIZIZ.LIZ(c071400Ra2, null);
                } else {
                    c374301dz.LJFF.getClass();
                }
                C751802xm.LIZIZ("BillingClientImpl@7691.a$1L");
            }
        });
    }

    public final void LJIL(C071400Ra c071400Ra, EnumC415701kf enumC415701kf, EnumC410801js enumC410801js) {
        C02XQ c02xq = null;
        C597502Xj c597502Xj = null;
        if (c071400Ra.LIZ == 0) {
            int i = InterfaceC144200hy.LIZ;
            try {
                C5305027p c5305027pLJIJJLI = C597502Xj.LJIJJLI();
                EnumC409801ji enumC409801ji = EnumC409801ji.f;
                c5305027pLJIJJLI.LIZLLL();
                C597502Xj.LJIIZILJ((C597502Xj) c5305027pLJIJJLI.LLJJIJI, enumC409801ji);
                C5297027h c5297027hLJIILLIIL = C596802Xc.LJIILLIIL();
                c5297027hLJIILLIIL.LIZLLL();
                C596802Xc.LJIILJJIL((C596802Xc) c5297027hLJIILLIIL.LLJJIJI, enumC410801js);
                C596802Xc c596802Xc = (C596802Xc) c5297027hLJIILLIIL.LIZJ();
                c5305027pLJIJJLI.LIZLLL();
                C597502Xj.LJIILL((C597502Xj) c5305027pLJIJJLI.LLJJIJI, c596802Xc);
                c597502Xj = (C597502Xj) c5305027pLJIJJLI.LIZJ();
            } catch (Exception unused) {
            }
            LJJI(c597502Xj);
            return;
        }
        int i2 = InterfaceC144200hy.LIZ;
        try {
            C5313027x c5313027xLJJ = C02XQ.LJJ();
            C027Z c027zLJIJJLI = C02XV.LJIJJLI();
            int i3 = c071400Ra.LIZ;
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILJJIL((C02XV) c027zLJIJJLI.LLJJIJI, i3);
            String str = c071400Ra.LIZJ;
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILLIIL((C02XV) c027zLJIJJLI.LLJJIJI, str);
            c027zLJIJJLI.LIZLLL();
            C02XV.LJIILL((C02XV) c027zLJIJJLI.LLJJIJI, enumC415701kf);
            c5313027xLJJ.LJ(c027zLJIJJLI);
            EnumC409801ji enumC409801ji2 = EnumC409801ji.f;
            c5313027xLJJ.LIZLLL();
            C02XQ.LJIJ((C02XQ) c5313027xLJJ.LLJJIJI, enumC409801ji2);
            C5297027h c5297027hLJIILLIIL2 = C596802Xc.LJIILLIIL();
            c5297027hLJIILLIIL2.LIZLLL();
            C596802Xc.LJIILJJIL((C596802Xc) c5297027hLJIILLIIL2.LLJJIJI, enumC410801js);
            C596802Xc c596802Xc2 = (C596802Xc) c5297027hLJIILLIIL2.LIZJ();
            c5313027xLJJ.LIZLLL();
            C02XQ.LJIILLIIL((C02XQ) c5313027xLJJ.LLJJIJI, c596802Xc2);
            c02xq = (C02XQ) c5313027xLJJ.LIZJ();
        } catch (Exception unused2) {
        }
        LJJ(c02xq);
    }

    public final void LJJ(C02XQ c02xq) {
        try {
            ((C416201kk) this.LJII).LIZJ(c02xq, this.LJIIL);
        } catch (Throwable unused) {
        }
    }

    public final void LJJI(C597502Xj c597502Xj) {
        try {
            InterfaceC144200hy interfaceC144200hy = this.LJII;
            int i = this.LJIIL;
            C416201kk c416201kk = (C416201kk) interfaceC144200hy;
            c416201kk.getClass();
            try {
                C5294027e c5294027e = (C5294027e) c416201kk.LIZJ.LJIILIIL();
                c5294027e.LIZLLL();
                C597002Xe.LJIILL((C597002Xe) c5294027e.LLJJIJI, i);
                C597002Xe c597002Xe = (C597002Xe) c5294027e.LIZJ();
                c416201kk.LIZJ = c597002Xe;
                c416201kk.LJIIIIZZ(c597502Xj, c597002Xe);
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
        }
    }

    public final void LJJIFFI(EnumC415701kf enumC415701kf, C071400Ra c071400Ra, int i) {
        try {
            C5313027x c5313027x = (C5313027x) C143800hu.LIZ(enumC415701kf, EnumC409801ji.g, c071400Ra, null, EnumC415401kc.b).LJIILIIL();
            C028I c028iLJIJJ = C02XY.LJIJJ();
            boolean z = i > 0;
            c028iLJIJJ.LIZLLL();
            C02XY.LJIIZILJ((C02XY) c028iLJIJJ.LLJJIJI, z);
            c028iLJIJJ.LIZLLL();
            C02XY.LJIJ((C02XY) c028iLJIJJ.LLJJIJI, i);
            c5313027x.LIZLLL();
            C02XQ.LJIILL((C02XQ) c5313027x.LLJJIJI, (C02XY) c028iLJIJJ.LIZJ());
            LJJ((C02XQ) c5313027x.LIZJ());
        } catch (Throwable unused) {
        }
    }

    public final void LJJII(EnumC415701kf enumC415701kf, C071400Ra c071400Ra, long j, boolean z) {
        try {
            C02XQ c02xqLIZ = C143800hu.LIZ(enumC415701kf, EnumC409801ji.c, c071400Ra, null, EnumC415401kc.b);
            ((C416201kk) this.LJII).LJ(c02xqLIZ, this.LJIIL, j, z);
        } catch (Throwable unused) {
        }
    }

    public final void LJJIII(EnumC415701kf enumC415701kf, C071400Ra c071400Ra, String str, long j, boolean z) {
        try {
            C02XQ c02xqLIZ = C143800hu.LIZ(enumC415701kf, EnumC409801ji.c, c071400Ra, str, EnumC415401kc.b);
            ((C416201kk) this.LJII).LJ(c02xqLIZ, this.LJIIL, j, z);
        } catch (Throwable unused) {
        }
    }

    public final void LJJIIJ(EnumC415701kf enumC415701kf, EnumC409801ji enumC409801ji, C071400Ra c071400Ra) {
        try {
            LJJ(C143800hu.LIZ(enumC415701kf, enumC409801ji, c071400Ra, null, EnumC415401kc.b));
        } catch (Throwable unused) {
        }
    }

    public final void LJJIIJZLJL(EnumC415701kf enumC415701kf, EnumC409801ji enumC409801ji, C071400Ra c071400Ra, String str) {
        try {
            LJJ(C143800hu.LIZ(enumC415701kf, enumC409801ji, c071400Ra, str, EnumC415401kc.b));
        } catch (Throwable unused) {
        }
    }

    public final void LJJIIZI(InterfaceC152800jM interfaceC152800jM, final int i, final InterfaceC165800lS interfaceC165800lS) {
        C02XO c02xoLIZ = AbstractC149300in.LIZ(this.LJI, this.LIZJ, "isIndirectBillingProgramAvailable");
        C028K c028kLJIIZILJ = C597102Xf.LJIIZILJ();
        C5290027a c5290027aLJIJ = C596902Xd.LJIJ();
        c5290027aLJIJ.LJ(this.LIZJ);
        c028kLJIIZILJ.LJ("PLAY_BILLING_LIBRARY_VERSION", (C596902Xd) c5290027aLJIJ.LIZJ());
        C5290027a c5290027aLJIJ2 = C596902Xd.LJIJ();
        c5290027aLJIJ2.LJ(this.LJI.getPackageName());
        c028kLJIIZILJ.LJ("CALLING_PACKAGE", (C596902Xd) c5290027aLJIJ2.LIZJ());
        C5290027a c5290027aLJIJ3 = C596902Xd.LJIJ();
        c5290027aLJIJ3.LJ(String.valueOf(i));
        c028kLJIIZILJ.LJ("BILLING_PROGRAM", (C596902Xd) c5290027aLJIJ3.LIZJ());
        AnonymousClass0283 anonymousClass0283LIZJ = c028kLJIIZILJ.LIZJ();
        Bundle bundle = new Bundle();
        C128000fM.LJJIIJZLJL(bundle, "REQUEST_METADATA", c02xoLIZ.LIZIZ());
        C128000fM.LJJIIJZLJL(bundle, "REQUEST_PARAMS", anonymousClass0283LIZJ.LIZIZ());
        final InterfaceC144200hy interfaceC144200hy = this.LJII;
        final int i2 = this.LJIIL;
        LJJJJI();
        final ExecutorService executorServiceLJJJJL = LJJJJL();
        ((C409901jj) interfaceC152800jM).H0(bundle, new AbstractBinderC414501kT(interfaceC165800lS, i, interfaceC144200hy, i2, executorServiceLJJJJL) { // from class: X.028g
            public final InterfaceC165800lS LL;
            public final int LLJJIJI;
            public final InterfaceC144200hy LLJJIJIIJIL;
            public final int LLJJIJIL;
            public final ExecutorService LLJJJ;

            {
                interfaceC165800lS.getClass();
                this.LL = interfaceC165800lS;
                this.LLJJIJI = i;
                this.LLJJIJIIJIL = interfaceC144200hy;
                this.LLJJIJIL = i2;
                this.LLJJJ = executorServiceLJJJJL;
            }

            public final void LLZILL(int i3, C071400Ra c071400Ra, EnumC415701kf enumC415701kf, Exception exc) {
                ((C416201kk) this.LLJJIJIIJIL).LIZJ(C143800hu.LIZ(enumC415701kf, EnumC409801ji.B, c071400Ra, exc == null ? null : C143800hu.LIZJ(exc), EnumC415401kc.b), this.LLJJIJIL);
                this.LL.LIZ(c071400Ra);
            }

            @Override // X.InterfaceC143200ho
            public final void n0(Bundle bundle2) {
                if (bundle2 == null) {
                    EnumC415701kf enumC415701kf = EnumC415701kf.U0;
                    C071400Ra c071400Ra = AbstractC073500Rv.LJII;
                    AbstractC145100i7.LIZ(enumC415701kf, c071400Ra, this.LLJJIJIIJIL, EnumC409801ji.B, this.LLJJIJIL);
                    this.LL.LIZ(c071400Ra);
                    return;
                }
                EnumC409801ji enumC409801ji = EnumC409801ji.B;
                C071400Ra c071400RaLIZ = AbstractC073600Rw.LIZ(bundle2, enumC409801ji, this.LLJJIJIIJIL, this.LLJJIJIL);
                if (this.LL == null) {
                    AbstractC145100i7.LIZ(EnumC415701kf.S0, c071400RaLIZ, this.LLJJIJIIJIL, enumC409801ji, this.LLJJIJIL);
                    return;
                }
                int i3 = this.LLJJIJI;
                if (i3 == 5) {
                    try {
                        byte[] byteArray = bundle2.getByteArray("RESPONSE_DATA");
                        if (byteArray == null) {
                            LLZILL(i3, AbstractC073500Rv.LJII, EnumC415701kf.T0, null);
                            return;
                        }
                        C597602Xk c597602XkLJIILJJIL = C597602Xk.LJIILJJIL(byteArray);
                        if (!c597602XkLJIILJJIL.LJIIZILJ()) {
                            LLZILL(i3, AbstractC073500Rv.LJII, EnumC415701kf.T0, null);
                            return;
                        }
                        c597602XkLJIILJJIL.LJIILLIIL().LJIILL().ordinal();
                    } catch (Exception e) {
                        LLZILL(i3, AbstractC073500Rv.LJII, EnumC415701kf.T0, e);
                        return;
                    }
                }
                this.LL.LIZ(c071400RaLIZ);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJ(InterfaceC152800jM interfaceC152800jM, final InterfaceC164900lJ interfaceC164900lJ) {
        if (AbstractC152500jJ.LIZ && this.LJJII) {
            C02XO c02xoLIZ = AbstractC149300in.LIZ(this.LJI, this.LIZJ, "getBillingConfig");
            C028K c028kLJIIZILJ = C597102Xf.LJIIZILJ();
            C5290027a c5290027aLJIJ = C596902Xd.LJIJ();
            c5290027aLJIJ.LJ(this.LIZJ);
            c028kLJIIZILJ.LJ("PLAY_BILLING_LIBRARY_VERSION", (C596902Xd) c5290027aLJIJ.LIZJ());
            C5290027a c5290027aLJIJ2 = C596902Xd.LJIJ();
            c5290027aLJIJ2.LJ(this.LJI.getPackageName());
            c028kLJIIZILJ.LJ("CALLING_PACKAGE", (C596902Xd) c5290027aLJIJ2.LIZJ());
            AnonymousClass0283 anonymousClass0283LIZJ = c028kLJIIZILJ.LIZJ();
            Bundle bundle = new Bundle();
            C128000fM.LJJIIJZLJL(bundle, "REQUEST_METADATA", c02xoLIZ.LIZIZ());
            C128000fM.LJJIIJZLJL(bundle, "REQUEST_PARAMS", anonymousClass0283LIZJ.LIZIZ());
            if (!TextUtils.isEmpty(null)) {
                C128000fM.LJJIL("accountName", null, bundle);
            }
            final InterfaceC144200hy interfaceC144200hy = this.LJII;
            final int i = this.LJIIL;
            ((C409901jj) interfaceC152800jM).H0(bundle, new AbstractBinderC414501kT(interfaceC164900lJ, interfaceC144200hy, i) { // from class: X.028e
                public final InterfaceC164900lJ LL;
                public final InterfaceC144200hy LLJJIJI;
                public final int LLJJIJIIJIL;

                {
                    interfaceC164900lJ.getClass();
                    this.LL = interfaceC164900lJ;
                    this.LLJJIJI = interfaceC144200hy;
                    this.LLJJIJIIJIL = i;
                }

                @Override // X.InterfaceC143200ho
                public final void n0(Bundle bundle2) {
                    if (bundle2 == null) {
                        EnumC415701kf enumC415701kf = EnumC415701kf.U0;
                        C071400Ra c071400Ra = AbstractC073500Rv.LJII;
                        InterfaceC144200hy interfaceC144200hy2 = this.LLJJIJI;
                        EnumC409801ji enumC409801ji = EnumC409801ji.x;
                        AbstractC145100i7.LIZ(enumC415701kf, c071400Ra, interfaceC144200hy2, enumC409801ji, this.LLJJIJIIJIL);
                        InterfaceC164900lJ interfaceC164900lJ2 = this.LL;
                        if (interfaceC164900lJ2 == null) {
                            AbstractC145100i7.LIZ(EnumC415701kf.S0, c071400Ra, this.LLJJIJI, enumC409801ji, this.LLJJIJIIJIL);
                            return;
                        } else {
                            interfaceC164900lJ2.LIZ(c071400Ra, null);
                            return;
                        }
                    }
                    EnumC409801ji enumC409801ji2 = EnumC409801ji.x;
                    C071400Ra c071400RaLIZ = AbstractC073600Rw.LIZ(bundle2, enumC409801ji2, this.LLJJIJI, this.LLJJIJIIJIL);
                    if (c071400RaLIZ.LIZ != 0) {
                        InterfaceC164900lJ interfaceC164900lJ3 = this.LL;
                        if (interfaceC164900lJ3 == null) {
                            AbstractC145100i7.LIZ(EnumC415701kf.S0, c071400RaLIZ, this.LLJJIJI, enumC409801ji2, this.LLJJIJIIJIL);
                            return;
                        } else {
                            interfaceC164900lJ3.LIZ(c071400RaLIZ, null);
                            return;
                        }
                    }
                    try {
                        byte[] byteArray = bundle2.getByteArray("RESPONSE_DATA");
                        if (byteArray == null) {
                            throw new IllegalArgumentException("Response data is null");
                        }
                        this.LL.LIZ(c071400RaLIZ, new C164600lG(C02XP.LJIILJJIL(byteArray).countryCode_, 0));
                    } catch (Exception e) {
                        EnumC415701kf enumC415701kf2 = EnumC415701kf.T0;
                        C071400Ra c071400Ra2 = AbstractC073500Rv.LJII;
                        InterfaceC144200hy interfaceC144200hy3 = this.LLJJIJI;
                        EnumC409801ji enumC409801ji3 = EnumC409801ji.x;
                        C416201kk c416201kk = (C416201kk) interfaceC144200hy3;
                        c416201kk.LIZJ(C143800hu.LIZ(enumC415701kf2, enumC409801ji3, c071400Ra2, C143800hu.LIZJ(e), EnumC415401kc.b), this.LLJJIJIIJIL);
                        InterfaceC164900lJ interfaceC164900lJ4 = this.LL;
                        if (interfaceC164900lJ4 == null) {
                            AbstractC145100i7.LIZ(EnumC415701kf.S0, c071400Ra2, this.LLJJIJI, enumC409801ji3, this.LLJJIJIIJIL);
                        } else {
                            interfaceC164900lJ4.LIZ(c071400Ra2, null);
                        }
                    }
                }
            });
            return;
        }
        String packageName = this.LJI.getPackageName();
        String str = this.LIZJ;
        String str2 = this.LIZLLL;
        long jLongValue = this.LJJIJIL.longValue();
        Bundle bundle2 = new Bundle();
        AbstractC148900ij.LJII(jLongValue, str, str2, bundle2);
        if (!TextUtils.isEmpty(null)) {
            C128000fM.LJJIL("accountName", null, bundle2);
        }
        n nVar = new n(interfaceC164900lJ, this.LJII, this.LJIIL);
        AbstractC141900hb abstractC141900hb = (AbstractC141900hb) interfaceC152800jM;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(abstractC141900hb.LLJJIJI);
        parcelObtain.writeInt(18);
        parcelObtain.writeString(packageName);
        parcelObtain.writeInt(1);
        bundle2.writeToParcel(parcelObtain, 0);
        AbstractC143300hp.LIZIZ(parcelObtain, nVar);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            abstractC141900hb.LL.transact(1301, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    public final void LJJIJIIJI(InterfaceC152800jM interfaceC152800jM, C167200lg c167200lg, final InterfaceC166800lc interfaceC166800lc) {
        C02XO c02xoLIZ = AbstractC149300in.LIZ(this.LJI, this.LIZJ, "createIndirectBillingReportingDetails");
        C028K c028kLJIIZILJ = C597102Xf.LJIIZILJ();
        C5290027a c5290027aLJIJ = C596902Xd.LJIJ();
        c5290027aLJIJ.LJ(this.LIZJ);
        c028kLJIIZILJ.LJ("PLAY_BILLING_LIBRARY_VERSION", (C596902Xd) c5290027aLJIJ.LIZJ());
        C5290027a c5290027aLJIJ2 = C596902Xd.LJIJ();
        c5290027aLJIJ2.LJ(this.LJI.getPackageName());
        c028kLJIIZILJ.LJ("CALLING_PACKAGE", (C596902Xd) c5290027aLJIJ2.LIZJ());
        C5290027a c5290027aLJIJ3 = C596902Xd.LJIJ();
        c5290027aLJIJ3.LJ(String.valueOf(c167200lg.LIZ));
        c028kLJIIZILJ.LJ("BILLING_PROGRAM", (C596902Xd) c5290027aLJIJ3.LIZJ());
        C5290027a c5290027aLJIJ4 = C596902Xd.LJIJ();
        c5290027aLJIJ4.LJ("RESPONSE_FORMAT_PROTO");
        c028kLJIIZILJ.LJ("RESPONSE_FORMAT", (C596902Xd) c5290027aLJIJ4.LIZJ());
        int i = c167200lg.LIZ;
        if (i == 3) {
            C5290027a c5290027aLJIJ5 = C596902Xd.LJIJ();
            c5290027aLJIJ5.LJ(String.valueOf(C128000fM.Z3(this.LJI.getPackageManager(), this.LJI.getPackageName(), 0).firstInstallTime));
            c028kLJIIZILJ.LJ("APP_INSTALL_TIME_MILLIS", (C596902Xd) c5290027aLJIJ5.LIZJ());
        } else if (i == 5) {
            C5290027a c5290027aLJIJ6 = C596902Xd.LJIJ();
            c5290027aLJIJ6.LJ(String.valueOf(0));
            c028kLJIIZILJ.LJ("DEVELOPER_BILLING_TYPE", (C596902Xd) c5290027aLJIJ6.LIZJ());
        }
        AnonymousClass0283 anonymousClass0283LIZJ = c028kLJIIZILJ.LIZJ();
        Bundle bundle = new Bundle();
        C128000fM.LJJIIJZLJL(bundle, "REQUEST_METADATA", c02xoLIZ.LIZIZ());
        C128000fM.LJJIIJZLJL(bundle, "REQUEST_PARAMS", anonymousClass0283LIZJ.LIZIZ());
        final int i2 = c167200lg.LIZ;
        final InterfaceC144200hy interfaceC144200hy = this.LJII;
        final int i3 = this.LJIIL;
        LJJJJI();
        final ExecutorService executorServiceLJJJJL = LJJJJL();
        ((C409901jj) interfaceC152800jM).H0(bundle, new AbstractBinderC414501kT(interfaceC166800lc, i2, interfaceC144200hy, i3, executorServiceLJJJJL) { // from class: X.028f
            public final InterfaceC166800lc LL;
            public final InterfaceC144200hy LLJJIJI;
            public final int LLJJIJIIJIL;
            public final ExecutorService LLJJIJIL;

            {
                interfaceC166800lc.getClass();
                this.LL = interfaceC166800lc;
                this.LLJJIJI = interfaceC144200hy;
                this.LLJJIJIIJIL = i3;
                this.LLJJIJIL = executorServiceLJJJJL;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v4, types: [X.00lY] */
            @Override // X.InterfaceC143200ho
            public final void n0(Bundle bundle2) throws Exception {
                if (bundle2 == null) {
                    EnumC415701kf enumC415701kf = EnumC415701kf.U0;
                    C071400Ra c071400Ra = AbstractC073500Rv.LJII;
                    AbstractC145100i7.LIZ(enumC415701kf, c071400Ra, this.LLJJIJI, EnumC409801ji.D, this.LLJJIJIIJIL);
                    this.LL.LIZ(c071400Ra, null);
                    return;
                }
                EnumC409801ji enumC409801ji = EnumC409801ji.D;
                C071400Ra c071400RaLIZ = AbstractC073600Rw.LIZ(bundle2, enumC409801ji, this.LLJJIJI, this.LLJJIJIIJIL);
                InterfaceC166800lc interfaceC166800lc2 = this.LL;
                if (interfaceC166800lc2 == null) {
                    AbstractC145100i7.LIZ(EnumC415701kf.S0, c071400RaLIZ, this.LLJJIJI, enumC409801ji, this.LLJJIJIIJIL);
                    return;
                }
                if (c071400RaLIZ.LIZ != 0) {
                    interfaceC166800lc2.LIZ(c071400RaLIZ, null);
                    return;
                }
                try {
                    byte[] byteArray = bundle2.getByteArray("RESPONSE_DATA");
                    if (byteArray == null) {
                        throw new Exception("Response data is null");
                    }
                    this.LL.LIZ(c071400RaLIZ, new Object(C597802Xm.LJIILJJIL(byteArray).LJIILLIIL().externalTransactionToken_) { // from class: X.00lY
                        public final String LIZ;

                        {
                            this.LIZ = str;
                        }
                    });
                } catch (Exception e) {
                    EnumC415701kf enumC415701kf2 = EnumC415701kf.T0;
                    C071400Ra c071400Ra2 = AbstractC073500Rv.LJII;
                    InterfaceC144200hy interfaceC144200hy2 = this.LLJJIJI;
                    EnumC409801ji enumC409801ji2 = EnumC409801ji.D;
                    C416201kk c416201kk = (C416201kk) interfaceC144200hy2;
                    c416201kk.LIZJ(C143800hu.LIZ(enumC415701kf2, enumC409801ji2, c071400Ra2, C143800hu.LIZJ(e), EnumC415401kc.b), this.LLJJIJIIJIL);
                    this.LL.LIZ(c071400Ra2, null);
                }
            }
        });
    }

    public final void LJJIJIIJIL(InterfaceC164300lD interfaceC164300lD, int i) {
        EnumC415701kf enumC415701kf;
        C071400Ra c071400RaLJIILLIIL;
        synchronized (this.LIZ) {
            if (LJJJJLL()) {
                c071400RaLJIILLIIL = LJIILLIIL(i);
            } else if (this.LIZIZ == 1) {
                EnumC415701kf enumC415701kf2 = EnumC415701kf.L;
                c071400RaLJIILLIIL = AbstractC073500Rv.LIZLLL;
                LJJIFFI(enumC415701kf2, c071400RaLJIILLIIL, i);
            } else if (this.LIZIZ == 3) {
                EnumC415701kf enumC415701kf3 = EnumC415701kf.M;
                c071400RaLJIILLIIL = AbstractC073500Rv.LJIIIZ;
                LJJIFFI(enumC415701kf3, c071400RaLJIILLIIL, i);
            } else {
                LJJJJIZL(1);
                if (i == 0) {
                    this.LJJIJIIJI = interfaceC164300lD;
                }
                LJJJJZI();
                AbstractC148900ij.LJIIJ("BillingClient", "Starting in-app billing setup.");
                this.LJIIIZ = new ServiceConnectionC170000m8(this, interfaceC164300lD, i);
                this.LJIIIZ.LIZIZ();
                Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
                intent.setPackage("com.android.vending");
                List<ResolveInfo> listQueryIntentServices = this.LJI.getPackageManager().queryIntentServices(intent, 0);
                if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                    enumC415701kf = EnumC415701kf.P;
                } else {
                    ServiceInfo serviceInfo = ((ResolveInfo) ListProtector.get(listQueryIntentServices, 0)).serviceInfo;
                    if (serviceInfo != null) {
                        String str = serviceInfo.packageName;
                        String str2 = serviceInfo.name;
                        if (!Objects.equals(str, "com.android.vending") || str2 == null) {
                            enumC415701kf = EnumC415701kf.f25O;
                        } else {
                            ComponentName componentName = new ComponentName(str, str2);
                            Intent intent2 = new Intent(intent);
                            intent2.setComponent(componentName);
                            intent2.putExtra("playBillingLibraryVersion", this.LIZJ);
                            synchronized (this.LIZ) {
                                if (this.LIZIZ == 2) {
                                    c071400RaLJIILLIIL = LJIILLIIL(i);
                                } else if (this.LIZIZ != 1) {
                                    EnumC415701kf enumC415701kf4 = EnumC415701kf.b1;
                                    c071400RaLJIILLIIL = AbstractC073500Rv.LJIIIZ;
                                    LJJIFFI(enumC415701kf4, c071400RaLJIILLIIL, i);
                                } else {
                                    ServiceConnectionC170000m8 serviceConnectionC170000m8 = this.LJIIIZ;
                                    if ((i <= 0 || Build.VERSION.SDK_INT < 29) ? 03Ir.LJJIJIIJIL(this.LJI, intent2, serviceConnectionC170000m8, 1, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMF6pZsAdWFj3Ro/tlTWt2okJWvG28mBAAZ7oOV0AqNAE2rpVMFLFBeVcm3C5ojXOQtvsztneFjTK1doufKtFrJzA==", new String[]{"01cc3"})) : 03Ir.LJJIJIIJI(this.LJI, intent2, 1, LJJJJL(), serviceConnectionC170000m8, new 03Iq("dzBzEgM0W9jTXFNvRxuIaqGa/t0aV0yLu9rODctw5rHxfqxw3OibMeA+1s9ZiXMF6pZsAdWFj3Ro/tlTWt2okJWvG28mBAAZ7oOV0AqNAE2rpVMFLFBeVcm3C5ojXOQtvsztneFjTK1doufKtFrJzA==", new String[]{"01cc3"}))) {
                                        AbstractC148900ij.LJIIJ("BillingClient", "Service was bonded successfully.");
                                        return;
                                    }
                                    enumC415701kf = EnumC415701kf.N;
                                }
                            }
                        }
                    } else {
                        enumC415701kf = EnumC415701kf.f25O;
                    }
                }
                LJJJJIZL(0);
                AbstractC148900ij.LJIIJ("BillingClient", "Billing service unavailable on device.");
                c071400RaLJIILLIIL = AbstractC073500Rv.LIZIZ;
                LJJIFFI(enumC415701kf, c071400RaLJIILLIIL, i);
            }
        }
        if (c071400RaLJIILLIIL != null) {
            interfaceC164300lD.LIZ(c071400RaLJIILLIIL);
        }
    }

    public final void LJJIJIL(InterfaceC165800lS interfaceC165800lS, int i, C071400Ra c071400Ra, EnumC415701kf enumC415701kf, Exception exc) {
        LJJIIJZLJL(enumC415701kf, EnumC409801ji.B, c071400Ra, C143800hu.LIZJ(exc));
        interfaceC165800lS.LIZ(c071400Ra);
    }

    public final void LJJIJL(InterfaceC166800lc interfaceC166800lc, C071400Ra c071400Ra, EnumC415701kf enumC415701kf, Exception exc) {
        LJJIIJZLJL(enumC415701kf, EnumC409801ji.D, c071400Ra, C143800hu.LIZJ(exc));
        interfaceC166800lc.LIZ(c071400Ra, null);
    }

    public final void LJJIJLIJ(Callable callable, final Runnable runnable, Handler handler) throws Exception {
        long j = (long) (30000 * 0.95d);
        try {
            final Future futureSubmit = LJJJJL().submit(callable);
            C128000fM.LJJZZI(j, handler, new Runnable() { // from class: X.00m9
                @Override // java.lang.Runnable
                public final void run() {
                    Future future = futureSubmit;
                    Runnable runnable2 = runnable;
                    C751802xm.LIZ("BillingClientImpl@7691.a$4L");
                    if (!future.isDone() && !future.isCancelled()) {
                        future.cancel(true);
                        if (runnable2 != null) {
                            runnable2.run();
                        }
                    }
                    C751802xm.LIZIZ("BillingClientImpl@7691.a$4L");
                }
            });
        } catch (Exception e) {
            throw e;
        }
    }

    public final boolean LJJIL(long j) {
        try {
            if (Build.VERSION.SDK_INT < 29) {
                j = 0;
            }
            C071400Ra c071400Ra = (C071400Ra) LJJJ(1).get(j, TimeUnit.MILLISECONDS);
            if (c071400Ra.LIZ == 0) {
                AbstractC148900ij.LJIIJ("BillingClient", "Reconnection succeeded with result: " + c071400Ra.LIZ);
            }
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                C128000fM.t3().interrupt();
            }
        }
        return LJJJJLL();
    }

    public final C071400Ra LJJIZ() {
        int[] iArr = {0, 3};
        synchronized (this.LIZ) {
            int i = 0;
            do {
                if (this.LIZIZ == iArr[i]) {
                    return AbstractC073500Rv.LJIIIZ;
                }
                i++;
            } while (i < 2);
            return AbstractC073500Rv.LJII;
        }
    }

    public final ListenableFuture LJJJ(int i) {
        if (!this.LJJIIZI || LJJJJLL()) {
            AbstractC148900ij.LJIIJ("BillingClient", "Already connected or not opted into auto reconnection.");
            C071400Ra c071400Ra = AbstractC073500Rv.LJIIIIZZ;
            return c071400Ra == null ? C415501kd.LLJJIJI : new C415501kd(c071400Ra);
        }
        C144500i1 c144500i1 = new C144500i1();
        C416001ki c416001ki = new C416001ki(c144500i1);
        c144500i1.LIZIZ = c416001ki;
        c144500i1.LIZ = C169300m1.class;
        try {
            LJJIJIIJIL(new C420301lP(this, c144500i1), i);
            c144500i1.LIZ = "reconnectIfNeeded";
            return c416001ki;
        } catch (Exception e) {
            c416001ki.LLJJIJI.LJFF(e);
            return c416001ki;
        }
    }

    public final C152700jL LJJJI(C071400Ra c071400Ra, EnumC415701kf enumC415701kf, Exception exc) {
        LJJIIJZLJL(enumC415701kf, EnumC409801ji.j, c071400Ra, C143800hu.LIZJ(exc));
        return new C152700jL(c071400Ra, null);
    }

    public final boolean LJJJJ(long j) throws InterruptedException {
        long jMax;
        AbstractC145500iB abstractC145500iB = this.LJJIJLIJ;
        AbstractC146200iI.LIZLLL(abstractC145500iB, "ticker");
        long jLIZ = abstractC145500iB.LIZ();
        int i = AbstractC152500jJ.LIZLLL;
        long jConvert = j;
        for (int i2 = 1; i2 <= i; i2++) {
            try {
                jMax = Math.max(0L, jConvert);
            } catch (Exception e) {
                if (e instanceof InterruptedException) {
                    C128000fM.t3().interrupt();
                }
            }
            if (jMax <= 0) {
                return LJJJJLL();
            }
            C071400Ra c071400Ra = (C071400Ra) LJJJ(i2).get(jMax, TimeUnit.MILLISECONDS);
            if (c071400Ra.LIZ == 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Reconnection succeeded with result: ");
                sbLIZ.append(c071400Ra.LIZ);
                AbstractC148900ij.LJIIJ("BillingClient", C753602y4.LIZIZ(sbLIZ));
                return LJJJJLL();
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Reconnection failed with result: ");
            sbLIZ2.append(c071400Ra.LIZ);
            C753602y4.LIZIZ(sbLIZ2);
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            long jLIZ2 = abstractC145500iB.LIZ() - jLIZ;
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            jConvert = j - timeUnit.convert(jLIZ2, timeUnit2);
            long jPow = ((long) Math.pow(2.0d, i2 - 1)) * 1000;
            if (jConvert < jPow) {
                return LJJJJLL();
            }
            if (i2 < i && jPow > 0) {
                try {
                    Thread.sleep(jPow);
                    jConvert = j - timeUnit.convert(abstractC145500iB.LIZ() - jLIZ, timeUnit2);
                } catch (InterruptedException unused) {
                    C128000fM.t3().interrupt();
                }
            }
        }
        return LJJJJLL();
    }

    public final Handler LJJJJI() {
        return Looper.myLooper() == null ? this.LJ : new BPEAHandler(Looper.myLooper());
    }

    public final void LJJJJIZL(int i) {
        synchronized (this.LIZ) {
            if (this.LIZIZ == 3) {
                return;
            }
            StringBuilder sb = new StringBuilder("Setting clientState from ");
            int i2 = this.LIZIZ;
            sb.append(i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? "UNKNOWN" : "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED");
            sb.append(" to ");
            sb.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "CLOSED" : "CONNECTED" : "CONNECTING" : "DISCONNECTED");
            AbstractC148900ij.LJIIJ("BillingClient", sb.toString());
            this.LIZIZ = i;
        }
    }

    public final synchronized ExecutorService LJJJJL() {
        if (this.LJJIJIIJIL == null) {
            this.LJJIJIIJIL = C128000fM.f4(AbstractC148900ij.LIZ, new ThreadFactory() { // from class: X.00it
                public final ThreadFactory LL = Executors.defaultThreadFactory();
                public final AtomicInteger LLJJIJI = new AtomicInteger(1);

                @Override // java.util.concurrent.ThreadFactory
                public final Thread newThread(Runnable runnable) {
                    Thread threadNewThread = this.LL.newThread(runnable);
                    ThreadMethodProxy.setName(threadNewThread, "PlayBillingLibrary-" + this.LLJJIJI.getAndIncrement());
                    return threadNewThread;
                }
            });
        }
        return this.LJJIJIIJIL;
    }

    public final boolean LJJJJLL() {
        boolean z;
        synchronized (this.LIZ) {
            z = (this.LIZIZ != 2 || this.LJIIIIZZ == null || this.LJIIIZ == null) ? false : true;
        }
        return z;
    }

    public final synchronized void LJJJJZ() {
        ExecutorService executorService = this.LJJIJIIJIL;
        if (executorService != null) {
            executorService.shutdownNow();
            this.LJJIJIIJIL = null;
        }
    }

    public final void LJJJJZI() {
        synchronized (this.LIZ) {
            if (this.LJIIIZ != null) {
                try {
                    this.LJI.unbindService(this.LJIIIZ);
                    this.LJIIIIZZ = null;
                } catch (Throwable unused) {
                    this.LJIIIIZZ = null;
                }
                this.LJIIIZ = null;
            }
        }
    }
}
