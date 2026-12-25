package X;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.ListenableWorker;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutionException;

/* renamed from: X.01dK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C370201dK implements InterfaceC067100Pj, InterfaceC163700l7 {
    public final Context LLJJIJI;
    public final C055500Kx LLJJIJIIJIL;
    public final InterfaceC232400wC LLJJIJIL;
    public final WorkDatabase LLJJJ;
    public final List<InterfaceC067300Pl> LLJJJJJIL;
    public final Map<String, RunnableC067800Pq> LLJJJJ = new HashMap();
    public final Map<String, RunnableC067800Pq> LLJJJIL = new HashMap();
    public final Set<String> LLJJJJLIIL = new HashSet();
    public final List<InterfaceC067100Pj> LLJJL = new ArrayList();
    public PowerManager.WakeLock LL = null;
    public final Object LLJJLIIIJLLLLLLLZ = new Object();

    static {
        AbstractC060800My.LIZIZ("Processor");
    }

    public C370201dK(Context context, C055500Kx c055500Kx, C441501op c441501op, WorkDatabase workDatabase, List list) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c055500Kx;
        this.LLJJIJIL = c441501op;
        this.LLJJJ = workDatabase;
        this.LLJJJJJIL = list;
    }

    public static boolean LIZIZ(String str, RunnableC067800Pq runnableC067800Pq) {
        boolean zIsDone;
        if (runnableC067800Pq == null) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("WorkerWrapper could not be found for %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            return false;
        }
        runnableC067800Pq.LLJZ = true;
        runnableC067800Pq.LJIIJJI();
        ListenableFuture<AbstractC055100Kt> listenableFuture = runnableC067800Pq.LLJLLL;
        if (listenableFuture != null) {
            zIsDone = listenableFuture.isDone();
            runnableC067800Pq.LLJLLL.cancel(true);
        } else {
            zIsDone = false;
        }
        ListenableWorker listenableWorker = runnableC067800Pq.LLJJJ;
        if (listenableWorker == null || zIsDone) {
            C128000fM.k4("WorkSpec %s is already done. Not interrupting.", new Object[]{runnableC067800Pq.LLJJIJIL});
            AbstractC060800My.LIZ().getClass();
        } else {
            listenableWorker.LJI();
        }
        AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
        C128000fM.k4("WorkerWrapper interrupted for %s", new Object[]{str});
        abstractC060800MyLIZ2.getClass();
        return true;
    }

    public final void LIZ(InterfaceC067100Pj interfaceC067100Pj) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            ((ArrayList) this.LLJJL).add(interfaceC067100Pj);
        }
    }

    public final boolean LIZJ(String str) {
        boolean zContains;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            zContains = ((HashSet) this.LLJJJJLIIL).contains(str);
        }
        return zContains;
    }

    @Override // X.InterfaceC067100Pj
    public final void LIZLLL(String str, boolean z) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            ((HashMap) this.LLJJJJ).remove(str);
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("%s %s executed; reschedule = %s", new Object[]{C370201dK.class.getSimpleName(), str, Boolean.valueOf(z)});
            abstractC060800MyLIZ.getClass();
            Iterator it = ((ArrayList) this.LLJJL).iterator();
            while (it.hasNext()) {
                ((InterfaceC067100Pj) it.next()).LIZLLL(str, z);
            }
        }
    }

    public final boolean LJ(String str) {
        boolean z;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            z = ((HashMap) this.LLJJJJ).containsKey(str) || ((HashMap) this.LLJJJIL).containsKey(str);
        }
        return z;
    }

    public final void LJFF(InterfaceC067100Pj interfaceC067100Pj) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            ((ArrayList) this.LLJJL).remove(interfaceC067100Pj);
        }
    }

    public final void LJI(String str, C060400Mu c060400Mu) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Moving WorkSpec (%s) to the foreground", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            RunnableC067800Pq runnableC067800Pq = (RunnableC067800Pq) ((HashMap) this.LLJJJJ).remove(str);
            if (runnableC067800Pq != null) {
                if (this.LL == null) {
                    PowerManager.WakeLock wakeLockLIZ = C204100rd.LIZ(this.LLJJIJI, "ProcessorForegroundLck");
                    this.LL = wakeLockLIZ;
                    C128000fM.Le(wakeLockLIZ);
                }
                ((HashMap) this.LLJJJIL).put(str, runnableC067800Pq);
                C090200Yg.LJIIIZ(this.LLJJIJI, C360901bp.LIZIZ(this.LLJJIJI, str, c060400Mu));
            }
        }
    }

    public final boolean LJII(final String str, C055200Ku c055200Ku) {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            if (LJ(str)) {
                AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                C128000fM.k4("Work %s is already enqueued for processing", new Object[]{str});
                abstractC060800MyLIZ.getClass();
                return false;
            }
            C067700Pp c067700Pp = new C067700Pp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this, this.LLJJJ, str);
            c067700Pp.LJI = this.LLJJJJJIL;
            if (c055200Ku != null) {
                c067700Pp.LJII = c055200Ku;
            }
            RunnableC067800Pq runnableC067800Pq = new RunnableC067800Pq(c067700Pp);
            final C02AI<Boolean> c02ai = runnableC067800Pq.LLJLLIL;
            c02ai.LJIILJJIL(new Runnable(this, str, c02ai) { // from class: X.00Pk
                public final InterfaceC067100Pj LL;
                public final String LLJJIJI;
                public final ListenableFuture<Boolean> LLJJIJIIJIL;

                {
                    this.LL = this;
                    this.LLJJIJI = str;
                    this.LLJJIJIIJIL = c02ai;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zBooleanValue;
                    try {
                        try {
                            zBooleanValue = ((Boolean) this.LLJJIJIIJIL.get()).booleanValue();
                        } catch (InterruptedException | ExecutionException unused) {
                            zBooleanValue = true;
                        }
                        this.LL.LIZLLL(this.LLJJIJI, zBooleanValue);
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }
            }, ((C441501op) this.LLJJIJIL).LIZJ);
            ((HashMap) this.LLJJJJ).put(str, runnableC067800Pq);
            ((C441501op) this.LLJJIJIL).LIZ.execute(runnableC067800Pq);
            AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
            C128000fM.k4("%s: processing %s", new Object[]{C370201dK.class.getSimpleName(), str});
            abstractC060800MyLIZ2.getClass();
            return true;
        }
    }

    public final void LJIIIIZZ() {
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            if (!(!((HashMap) this.LLJJJIL).isEmpty())) {
                Intent intent = new Intent(this.LLJJIJI, (Class<?>) SystemForegroundService.class);
                intent.setAction("ACTION_STOP_FOREGROUND");
                try {
                    C128000fM.r3(this.LLJJIJI, intent);
                } catch (Throwable unused) {
                    AbstractC060800My.LIZ().getClass();
                }
                PowerManager.WakeLock wakeLock = this.LL;
                if (wakeLock != null) {
                    C128000fM.Oe(wakeLock);
                    this.LL = null;
                }
            }
        }
    }

    public final boolean LJIIIZ(String str) {
        boolean zLIZIZ;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Processor stopping foreground work %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            zLIZIZ = LIZIZ(str, (RunnableC067800Pq) ((HashMap) this.LLJJJIL).remove(str));
        }
        return zLIZIZ;
    }

    public final boolean LJIIJ(String str) {
        boolean zLIZIZ;
        synchronized (this.LLJJLIIIJLLLLLLLZ) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Processor stopping background work %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            zLIZIZ = LIZIZ(str, (RunnableC067800Pq) ((HashMap) this.LLJJJJ).remove(str));
        }
        return zLIZIZ;
    }
}
