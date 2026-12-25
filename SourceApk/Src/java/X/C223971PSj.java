package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.SystemClock;
import android.os.WorkSource;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1PSj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223971PSj {
    public static final long LJIIL = TimeUnit.DAYS.toMillis(366);
    public static volatile ScheduledExecutorService LJIILIIL = null;
    public static final Object LJIILJJIL = new Object();
    public final Object LIZ;
    public final PowerManager.WakeLock LIZIZ;
    public int LIZJ;
    public Future<?> LIZLLL;
    public long LJ;
    public final Set<1e3J> LJFF;
    public boolean LJI;
    public C224031PSp LJII;
    public final 0BTV LJIIIIZZ;
    public final Map<String, C224011PSn> LJIIIZ;
    public final AtomicInteger LJIIJ;
    public final ScheduledExecutorService LJIIJJI;

    static {
        new Object() { // from class: X.1PSo
        };
    }

    public C223971PSj(Context context) {
        String packageName = context.getPackageName();
        this.LIZ = new Object();
        this.LIZJ = 0;
        this.LJFF = new HashSet();
        this.LJI = true;
        this.LJIIIIZZ = 0BTV.LIZ;
        this.LJIIIZ = new HashMap();
        this.LJIIJ = new AtomicInteger(0);
        C144104lC.LJFF("WakeLock: wakeLockName must not be empty", "wake:com.google.firebase.iid.WakeLockHolder");
        00fM.M3(context);
        this.LJII = null;
        if (!"com.google.android.gms".equals(context.getPackageName()) && "wake:com.google.firebase.iid.WakeLockHolder".length() != 0) {
            "*gcore*:".concat("wake:com.google.firebase.iid.WakeLockHolder");
        }
        PowerManager powerManager = (PowerManager) 00fM.B2(context, "power");
        if (powerManager == null) {
            StringBuilder sb = new StringBuilder(29);
            sb.append((CharSequence) "expected a non-null reference", 0, 29);
            throw new C224001PSm(sb.toString());
        }
        this.LIZIZ = 00fM.Ne(powerManager, 1, "wake:com.google.firebase.iid.WakeLockHolder");
        if (C223981PSk.LIZ(context)) {
            packageName = 0HHw.LIZ(packageName) ? context.getPackageName() : packageName;
            if (context.getPackageManager() != null && packageName != null) {
                try {
                    ApplicationInfo applicationInfoLIZ = C059X.LIZ(context).LIZ(0, packageName);
                    if (applicationInfoLIZ == null) {
                        "Could not get applicationInfo from package: ".concat(packageName);
                    } else {
                        int i = applicationInfoLIZ.uid;
                        WorkSource workSource = new WorkSource();
                        Method method = C223981PSk.LIZIZ;
                        if (method != null) {
                            try {
                                03Ir.d0(method, workSource, new Object[]{Integer.valueOf(i), packageName}, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCJKvAiqb6z7BIHRrfrPYGJp7oQqn7SkELKV4WYdRidyph49HMjBh+7lDnqg45bc4fed2KByItV37x/veVnb63xpnZtkoD", new String[]{"016a9"}));
                            } catch (Exception e) {
                                Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e);
                            }
                        } else {
                            Method method2 = C223981PSk.LIZ;
                            if (method2 != null) {
                                try {
                                    03Ir.d0(method2, workSource, new Object[]{Integer.valueOf(i)}, new 03Iq("dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCJKvAiqb6z7BIHRrfrPYGJp7oQqn7SkELKV4WYdRidyph49HMjBh+7lDnqg45bc4fed2KByItV37x/veVnb63xpnZtkoD", new String[]{"016a9"}));
                                } catch (Exception e2) {
                                    Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
                                }
                            }
                        }
                        try {
                            this.LIZIZ.setWorkSource(workSource);
                        } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e3) {
                            Log.wtf("WakeLock", e3.toString());
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    "Could not find package: ".concat(packageName);
                }
            }
        }
        ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = LJIILIIL;
        if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
            synchronized (LJIILJJIL) {
                scheduledExecutorServiceUnconfigurableScheduledExecutorService = LJIILIIL;
                if (scheduledExecutorServiceUnconfigurableScheduledExecutorService == null) {
                    scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(02xY.LIZJ() ? new 03BS(1) : 00fM.g4(1));
                    LJIILIIL = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
                }
            }
        }
        this.LJIIJJI = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
    }

    public final void LIZ(long j) {
        this.LJIIJ.incrementAndGet();
        long jMax = Math.max(Math.min(Long.MAX_VALUE, LJIIL), 1L);
        if (j > 0) {
            jMax = Math.min(j, jMax);
        }
        synchronized (this.LIZ) {
            if (!LIZIZ()) {
                this.LJII = C224031PSp.LL;
                00fM.Le(this.LIZIZ);
                this.LJIIIIZZ.getClass();
                SystemClock.elapsedRealtime();
            }
            this.LIZJ++;
            if (this.LJI) {
                TextUtils.isEmpty(null);
            }
            C224011PSn c224011PSn = (C224011PSn) ((HashMap) this.LJIIIZ).get(null);
            if (c224011PSn == null) {
                c224011PSn = new C224011PSn(0);
                ((HashMap) this.LJIIIZ).put(null, c224011PSn);
            }
            c224011PSn.LIZ++;
            this.LJIIIIZZ.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = Long.MAX_VALUE - jElapsedRealtime > jMax ? jElapsedRealtime + jMax : Long.MAX_VALUE;
            if (j2 > this.LJ) {
                this.LJ = j2;
                Future<?> future = this.LIZLLL;
                if (future != null) {
                    future.cancel(false);
                }
                this.LIZLLL = this.LJIIJJI.schedule(new Runnable() { // from class: X.1PSl
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("zza@a0a0.run");
                        try {
                            C223971PSj c223971PSj = this.LL;
                            synchronized (c223971PSj.LIZ) {
                                if (c223971PSj.LIZIZ()) {
                                    c223971PSj.LIZLLL();
                                    if (c223971PSj.LIZIZ()) {
                                        c223971PSj.LIZJ = 1;
                                        c223971PSj.LJ();
                                    }
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                        }
                        02xm.LIZIZ("zza@a0a0.run");
                    }
                }, jMax, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final boolean LIZIZ() {
        boolean z;
        synchronized (this.LIZ) {
            z = this.LIZJ > 0;
        }
        return z;
    }

    public final void LIZJ() {
        C224011PSn c224011PSn;
        this.LJIIJ.decrementAndGet();
        synchronized (this.LIZ) {
            if (this.LJI) {
                TextUtils.isEmpty(null);
            }
            if (((HashMap) this.LJIIIZ).containsKey(null) && (c224011PSn = (C224011PSn) ((HashMap) this.LJIIIZ).get(null)) != null) {
                int i = c224011PSn.LIZ - 1;
                c224011PSn.LIZ = i;
                if (i == 0) {
                    ((HashMap) this.LJIIIZ).remove(null);
                }
            }
            LJ();
        }
    }

    public final void LIZLLL() {
        if (((HashSet) this.LJFF).isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LJFF);
        ((HashSet) this.LJFF).clear();
        if (arrayList.size() <= 0) {
            return;
        }
        ListProtector.get(arrayList, 0);
        throw null;
    }

    public final void LJ() {
        synchronized (this.LIZ) {
            if (LIZIZ()) {
                if (this.LJI) {
                    int i = this.LIZJ - 1;
                    this.LIZJ = i;
                    if (i > 0) {
                        return;
                    }
                } else {
                    this.LIZJ = 0;
                }
                LIZLLL();
                Iterator it2 = ((HashMap) this.LJIIIZ).values().iterator();
                while (it2.hasNext()) {
                    ((C224011PSn) it2.next()).LIZ = 0;
                }
                ((HashMap) this.LJIIIZ).clear();
                Future<?> future = this.LIZLLL;
                if (future != null) {
                    future.cancel(false);
                    this.LIZLLL = null;
                    this.LJ = 0L;
                }
                try {
                    if (this.LIZIZ.isHeld()) {
                        try {
                            00fM.Oe(this.LIZIZ);
                            if (this.LJII != null) {
                                this.LJII = null;
                            }
                        } catch (RuntimeException e) {
                            if (!e.getClass().equals(RuntimeException.class)) {
                                throw e;
                            }
                            if (this.LJII != null) {
                                this.LJII = null;
                            }
                        }
                    }
                } catch (Throwable th) {
                    if (this.LJII != null) {
                        this.LJII = null;
                    }
                    throw th;
                }
            }
        }
    }
}
