package X;

import J.N;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import com.ttnet.org.chromium.base.PowerMonitor;
import com.ttnet.org.chromium.base.TTWeakHandler;

/* renamed from: X.07uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C403207uu implements Application.ActivityLifecycleCallbacks {
    public static boolean LLJJIJIL;
    public static final TTWeakHandler LLJJJ = new TTWeakHandler(Looper.getMainLooper(), new InterfaceC403407uw() { // from class: X.07ux
        @Override // X.InterfaceC403407uw
        public final void LIZ() {
        }
    });
    public int LL;
    public PowerMonitor LLJJIJI;
    public final RunnableC403807v0 LLJJIJIIJIL = new Runnable() { // from class: X.07v0
        public final void LIZ() {
            if (C403207uu.LLJJIJIL) {
                C403207uu.LLJJIJIL = false;
                if (this.LL.LLJJIJI != null) {
                    Context context = C043103Fg.LIZ;
                    if (C406507vR.LIZ(context)) {
                        Intent intent = new Intent();
                        intent.setAction(PowerMonitor.LJFF);
                        if (!TextUtils.isEmpty(PowerMonitor.LJIIIIZZ)) {
                            intent.setPackage(PowerMonitor.LJIIIIZZ);
                        }
                        try {
                            C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb7UzFo87pdzP/0NcitmU1jl512HCTjQOyugnokKnH0Qt9BRITgxWWqOg==", null));
                        } catch (Exception unused) {
                        }
                    }
                    N.MBffe1lF();
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("TTLifeCycleMonitor@b4bf.<field>$2");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("TTLifeCycleMonitor@b4bf.<field>$2");
            }
            02xm.LIZIZ("TTLifeCycleMonitor@b4bf.<field>$2");
        }
    };

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005a, code lost:
    
        r0 = r1.getDeclaredField("activity");
        r0.setAccessible(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0067, code lost:
    
        if (((android.app.Activity) r0.get(r2)) == null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0069, code lost:
    
        X.C403207uu.LLJJIJIL = true;
     */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.07v0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C403207uu() throws java.lang.IllegalAccessException, java.lang.NoSuchFieldException, java.lang.NoSuchMethodException, java.lang.ClassNotFoundException, java.lang.SecurityException, java.lang.IllegalArgumentException, java.lang.reflect.InvocationTargetException {
        /*
            r11 = this;
            java.lang.String r5 = "activity"
            java.lang.String r6 = "mActivities"
            java.lang.String r9 = "currentActivityThread"
            java.lang.String r10 = "android.app.ActivityThread"
            r11.<init>()
            X.07v0 r0 = new X.07v0
            r0.<init>()
            r11.LLJJIJIIJIL = r0
            r7 = 0
            r4 = 1
            r8 = 0
            java.lang.Class r2 = java.lang.Class.forName(r10)     // Catch: java.lang.Throwable -> L6b
            java.lang.Class[] r0 = new java.lang.Class[r8]     // Catch: java.lang.Throwable -> L6b
            java.lang.reflect.Method r1 = r2.getMethod(r9, r0)     // Catch: java.lang.Throwable -> L6b
            java.lang.Object[] r0 = new java.lang.Object[r8]     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r1 = r1.invoke(r7, r0)     // Catch: java.lang.Throwable -> L6b
            java.lang.reflect.Field r0 = r2.getDeclaredField(r6)     // Catch: java.lang.Throwable -> L6b
            r0.setAccessible(r4)     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Throwable -> L6b
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L6b
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> L6b
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L6b
        L3c:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L6b
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L6b
            java.lang.Class r1 = r2.getClass()     // Catch: java.lang.Throwable -> L6b
            java.lang.String r0 = "paused"
            java.lang.reflect.Field r0 = r1.getDeclaredField(r0)     // Catch: java.lang.Throwable -> L6b
            r0.setAccessible(r4)     // Catch: java.lang.Throwable -> L6b
            boolean r0 = r0.getBoolean(r2)     // Catch: java.lang.Throwable -> L6b
            if (r0 != 0) goto L3c
            java.lang.reflect.Field r0 = r1.getDeclaredField(r5)     // Catch: java.lang.Throwable -> L6b
            r0.setAccessible(r4)     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r0 = r0.get(r2)     // Catch: java.lang.Throwable -> L6b
            android.app.Activity r0 = (android.app.Activity) r0     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L6b
            X.C403207uu.LLJJIJIL = r4
        L6b:
            r11.LL = r8
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.lang.Class r2 = java.lang.Class.forName(r10)     // Catch: java.lang.Exception -> Lc7
            java.lang.Class[] r0 = new java.lang.Class[r8]     // Catch: java.lang.Exception -> Lc7
            java.lang.reflect.Method r1 = r2.getDeclaredMethod(r9, r0)     // Catch: java.lang.Exception -> Lc7
            r1.setAccessible(r4)     // Catch: java.lang.Exception -> Lc7
            java.lang.Object[] r0 = new java.lang.Object[r8]     // Catch: java.lang.Exception -> Lc7
            java.lang.Object r1 = r1.invoke(r7, r0)     // Catch: java.lang.Exception -> Lc7
            java.lang.reflect.Field r0 = r2.getDeclaredField(r6)     // Catch: java.lang.Exception -> Lc7
            r0.setAccessible(r4)     // Catch: java.lang.Exception -> Lc7
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Exception -> Lc7
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Exception -> Lc7
            if (r0 == 0) goto Lc7
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Exception -> Lc7
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> Lc7
        L9c:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> Lc7
            if (r0 == 0) goto Lc1
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Exception -> Lc7
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Exception -> Lc7
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> Lc7
            java.lang.Class r0 = r1.getClass()     // Catch: java.lang.Exception -> Lc7
            java.lang.reflect.Field r0 = r0.getDeclaredField(r5)     // Catch: java.lang.Exception -> Lc7
            r0.setAccessible(r4)     // Catch: java.lang.Exception -> Lc7
            java.lang.Object r0 = r0.get(r1)     // Catch: java.lang.Exception -> Lc7
            android.app.Activity r0 = (android.app.Activity) r0     // Catch: java.lang.Exception -> Lc7
            r3.add(r0)     // Catch: java.lang.Exception -> Lc7
            goto L9c
        Lc1:
            int r0 = r3.size()
            r11.LL = r0
        Lc7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C403207uu.<init>():void");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (LLJJIJIL) {
            LLJJJ.postDelayed(this.LLJJIJIIJIL, 30000L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (!LLJJIJIL) {
            LLJJIJIL = true;
            if (this.LLJJIJI != null) {
                Context context = C043103Fg.LIZ;
                if (C406507vR.LIZ(context)) {
                    Intent intent = new Intent();
                    intent.setAction(PowerMonitor.LJ);
                    if (!TextUtils.isEmpty(PowerMonitor.LJIIIIZZ)) {
                        intent.setPackage(PowerMonitor.LJIIIIZZ);
                    }
                    try {
                        C052003Ir.LJJIJIL(context, intent, new C051903Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb7UzFo87pdzP/0NcitmU1jl512HCTjQOyugnogJGD6Qt9BRITgxWWqOg==", null));
                    } catch (Exception unused) {
                    }
                }
                N.MyS7kauI();
            }
        }
        LLJJJ.removeCallbacks(this.LLJJIJIIJIL);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.LL == 0 && this.LLJJIJI != null) {
            N.MELAwTDU();
        }
        this.LL++;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        int i = this.LL - 1;
        this.LL = i;
        if (i != 0 || this.LLJJIJI == null) {
            return;
        }
        N.MolcG1Wq();
    }
}
