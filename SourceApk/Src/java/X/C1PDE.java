package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1PDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDE implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ C1PD7 LL;

    public C1PDE(C1PD7 c1pd7) {
        this.LL = c1pd7;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onActivityCreated(android.app.Activity r9, android.os.Bundle r10) {
        /*
            r8 = this;
            r3 = r8
            X.1PD7 r0 = r3.LL     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            X.1PDd r0 = r0.LJIIIIZZ()     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            X.1PEZ r1 = r0.LJIILIIL     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            java.lang.String r0 = "onActivityCreated"
            r1.LIZJ(r0)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            android.content.Intent r2 = r9.getIntent()     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            if (r2 != 0) goto L1e
            X.1PD7 r0 = r3.LL
            X.1PDD r0 = r0.LJIIJ()
            r0.LJIJI(r9, r10)
            return
        L1e:
            android.net.Uri r5 = r2.getData()     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            if (r5 == 0) goto L29
            boolean r0 = r5.isHierarchical()     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            goto L40
        L29:
            android.os.Bundle r1 = r2.getExtras()     // Catch: java.lang.Exception -> L7e java.lang.Throwable -> La0
            if (r1 == 0) goto L7e
            java.lang.String r0 = "com.android.vending.referral_url"
            java.lang.String r1 = r1.getString(r0)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            boolean r0 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            if (r0 != 0) goto L7e
            android.net.Uri r5 = android.net.Uri.parse(r1)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            goto L42
        L40:
            if (r0 == 0) goto L29
        L42:
            if (r5 == 0) goto L7e
            boolean r0 = r5.isHierarchical()     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            if (r0 == 0) goto L7e
            X.1PD7 r0 = r3.LL     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            r0.LJ()     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            boolean r0 = X.C219761PCe.LJJJJI(r2)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            if (r0 == 0) goto L60
            java.lang.String r6 = "gs"
        L57:
            java.lang.String r0 = "referrer"
            java.lang.String r7 = r5.getQueryParameter(r0)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            if (r10 != 0) goto L65
            goto L63
        L60:
            java.lang.String r6 = "auto"
            goto L57
        L63:
            r4 = 1
            goto L66
        L65:
            r4 = 0
        L66:
            X.1PD7 r0 = r3.LL     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            X.1PQP r0 = r0.LJIILLIIL()     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            X.1PCf r2 = new X.1PCf     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            r2.<init>(r3)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            r0.LJIILL(r2)     // Catch: java.lang.RuntimeException -> L88 java.lang.Throwable -> La0
            X.1PD7 r0 = r3.LL
            X.1PDD r0 = r0.LJIIJ()
            r0.LJIJI(r9, r10)
            return
        L7e:
            X.1PD7 r0 = r3.LL
            X.1PDD r0 = r0.LJIIJ()
            r0.LJIJI(r9, r10)
            return
        L88:
            r2 = move-exception
            X.1PD7 r0 = r3.LL     // Catch: java.lang.Throwable -> La0
            X.1PDd r0 = r0.LJIIIIZZ()     // Catch: java.lang.Throwable -> La0
            X.1PEZ r1 = r0.LJFF     // Catch: java.lang.Throwable -> La0
            java.lang.String r0 = "Throwable caught in onActivityCreated"
            r1.LIZ(r2, r0)     // Catch: java.lang.Throwable -> La0
            X.1PD7 r0 = r3.LL
            X.1PDD r0 = r0.LJIIJ()
            r0.LJIJI(r9, r10)
            return
        La0:
            r1 = move-exception
            X.1PD7 r0 = r3.LL
            X.1PDD r0 = r0.LJIIJ()
            r0.LJIJI(r9, r10)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PDE.onActivityCreated(android.app.Activity, android.os.Bundle):void");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C1PDD c1pddLJIIJ = this.LL.LJIIJ();
        synchronized (c1pddLJIIJ.LJIIJJI) {
            if (activity == c1pddLJIIJ.LJI) {
                c1pddLJIIJ.LJI = null;
            }
        }
        if (c1pddLJIIJ.LIZ.LJI.LJIL()) {
            ((ConcurrentHashMap) c1pddLJIIJ.LJFF).remove(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        final C1PDD c1pddLJIIJ = this.LL.LJIIJ();
        synchronized (c1pddLJIIJ.LJIIJJI) {
            c1pddLJIIJ.LJIIJ = false;
            c1pddLJIIJ.LJII = true;
        }
        c1pddLJIIJ.LIZ.LJIILIIL.getClass();
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c1pddLJIIJ.LIZ.LJI.LJIL()) {
            final C1PEY c1peyLJJ = c1pddLJIIJ.LJJ(activity);
            c1pddLJIIJ.LIZLLL = c1pddLJIIJ.LIZJ;
            c1pddLJIIJ.LIZJ = null;
            c1pddLJIIJ.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDt
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkz@3970.run");
                    try {
                        c1pddLJIIJ.LJIL(c1peyLJJ, false, jElapsedRealtime);
                        C1PDD c1pdd = c1pddLJIIJ;
                        c1pdd.LJ = null;
                        C1PD8 c1pd8LJIIJJI = c1pdd.LJIIJJI();
                        c1pd8LJIIJJI.LJFF();
                        c1pd8LJIIJJI.LJIILIIL();
                        c1pd8LJIIJJI.LJIJ(new C1PD4(c1pd8LJIIJJI, null));
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkz@3970.run");
                    }
                    02xm.LIZIZ("zzkz@3970.run");
                }
            });
        } else {
            c1pddLJIIJ.LIZJ = null;
            c1pddLJIIJ.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PE4
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkw@396d.run");
                    try {
                        c1pddLJIIJ.LIZ.LJIIIZ().LJIILIIL(jElapsedRealtime);
                        c1pddLJIIJ.LJ = null;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkw@396d.run");
                    }
                    02xm.LIZIZ("zzkw@396d.run");
                }
            });
        }
        final C1PE1 c1pe1LJIIL = this.LL.LJIIL();
        c1pe1LJIIL.LIZ.LJIILIIL.getClass();
        final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        c1pe1LJIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDP
            public final void LIZ() {
                C1PE1 c1pe1 = c1pe1LJIIL;
                long j = jElapsedRealtime2;
                c1pe1.LJFF();
                c1pe1.LJIIZILJ();
                c1pe1.LJIIIIZZ().LJIILIIL.LIZ(Long.valueOf(j), "Activity paused, time");
                C220301PEg c220301PEg = c1pe1.LJI;
                c220301PEg.getClass();
                c220301PEg.LIZIZ.LIZ.LJIILIIL.getClass();
                C1PE0 c1pe0 = new C1PE0(c220301PEg, System.currentTimeMillis(), j);
                c220301PEg.LIZ = c1pe0;
                00fM.LJJZZI(2000L, c220301PEg.LIZIZ.LIZJ, c1pe0);
                if (c1pe1.LIZ.LJI.LJIL()) {
                    c1pe1.LJFF.LIZJ.LIZ();
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzmn@39a2.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzmn@39a2.run");
                }
                02xm.LIZIZ("zzmn@39a2.run");
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        final C1PE1 c1pe1LJIIL = this.LL.LJIIL();
        c1pe1LJIIL.LIZ.LJIILIIL.getClass();
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        c1pe1LJIIL.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PDK
            public final void LIZ() {
                C1PE1 c1pe1 = c1pe1LJIIL;
                long j = jElapsedRealtime;
                c1pe1.LJFF();
                c1pe1.LJIIZILJ();
                c1pe1.LJIIIIZZ().LJIILIIL.LIZ(Long.valueOf(j), "Activity resumed, time");
                if (c1pe1.LIZ.LJI.LJIJI(null, C220761PGa.LJLJL)) {
                    if (c1pe1.LIZ.LJI.LJIL() || c1pe1.LIZLLL) {
                        C1PDI c1pdi = c1pe1.LJFF;
                        c1pdi.LIZLLL.LJFF();
                        c1pdi.LIZJ.LIZ();
                        c1pdi.LIZ = j;
                        c1pdi.LIZIZ = j;
                    }
                } else if (c1pe1.LIZ.LJI.LJIL() || c1pe1.LIZJ().LJIJI.LIZIZ()) {
                    C1PDI c1pdi2 = c1pe1.LJFF;
                    c1pdi2.LIZLLL.LJFF();
                    c1pdi2.LIZJ.LIZ();
                    c1pdi2.LIZ = j;
                    c1pdi2.LIZIZ = j;
                }
                C220301PEg c220301PEg = c1pe1.LJI;
                c220301PEg.LIZIZ.LJFF();
                Runnable runnable = c220301PEg.LIZ;
                if (runnable != null) {
                    c220301PEg.LIZIZ.LIZJ.removeCallbacks(runnable);
                }
                c220301PEg.LIZIZ.LIZJ().LJIJI.LIZ(false);
                C1PE1 c1pe12 = c220301PEg.LIZIZ;
                c1pe12.LJFF();
                c1pe12.LIZLLL = false;
                C1PDJ c1pdj = c1pe1.LJ;
                c1pdj.LIZ.LJFF();
                if (c1pdj.LIZ.LIZ.LJFF()) {
                    c1pdj.LIZ.LIZ.LJIILIIL.getClass();
                    c1pdj.LIZIZ(System.currentTimeMillis(), false);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zzmk@399f.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zzmk@399f.run");
                }
                02xm.LIZIZ("zzmk@399f.run");
            }
        });
        final C1PDD c1pddLJIIJ = this.LL.LJIIJ();
        synchronized (c1pddLJIIJ.LJIIJJI) {
            c1pddLJIIJ.LJIIJ = true;
            if (activity != c1pddLJIIJ.LJI) {
                synchronized (c1pddLJIIJ.LJIIJJI) {
                    c1pddLJIIJ.LJI = activity;
                    c1pddLJIIJ.LJII = false;
                }
                if (c1pddLJIIJ.LIZ.LJI.LJIL()) {
                    c1pddLJIIJ.LJIIIIZZ = null;
                    c1pddLJIIJ.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PER
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("zzky@396f.run");
                            try {
                                c1pddLJIIJ.LJIIIZ = null;
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("zzky@396f.run");
                            }
                            02xm.LIZIZ("zzky@396f.run");
                        }
                    });
                }
            }
        }
        if (!c1pddLJIIJ.LIZ.LJI.LJIL()) {
            c1pddLJIIJ.LIZJ = c1pddLJIIJ.LJIIIIZZ;
            c1pddLJIIJ.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PEN
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("zzkx@396e.run");
                    try {
                        C1PDD c1pdd = c1pddLJIIJ;
                        c1pdd.LJ = c1pdd.LJIIIZ;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("zzkx@396e.run");
                    }
                    02xm.LIZIZ("zzkx@396e.run");
                }
            });
            return;
        }
        c1pddLJIIJ.LJIJJ(activity, c1pddLJIIJ.LJJ(activity), false);
        final C1PDL c1pdlLJIIIZ = c1pddLJIIJ.LIZ.LJIIIZ();
        c1pdlLJIIIZ.LIZ.LJIILIIL.getClass();
        final long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        c1pdlLJIIIZ.LJIILLIIL().LJIILL(new Runnable() { // from class: X.1PEQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zze@9675.run");
                try {
                    c1pdlLJIIIZ.LJIJ(jElapsedRealtime2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zze@9675.run");
                }
                02xm.LIZIZ("zze@9675.run");
            }
        });
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        C1PEY c1pey;
        C1PDD c1pddLJIIJ = this.LL.LJIIJ();
        if (!c1pddLJIIJ.LIZ.LJI.LJIL() || bundle == null || (c1pey = (C1PEY) ((ConcurrentHashMap) c1pddLJIIJ.LJFF).get(activity)) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", c1pey.LIZJ);
        00fM.LJJIL("name", c1pey.LIZ, bundle2);
        00fM.LJJIL("referrer_name", c1pey.LIZIZ, bundle2);
        00fM.LJJIIJ(bundle, bundle2, "com.google.app_measurement.screen_service");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
