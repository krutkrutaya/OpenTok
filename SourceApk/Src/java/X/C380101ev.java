package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.01ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C380101ev implements InterfaceC067300Pl, InterfaceC111800ck, InterfaceC067100Pj {
    public final Context LL;
    public final C370601dO LLJJIJI;
    public final C397501hj LLJJIJIIJIL;
    public final C00WL LLJJJ;
    public boolean LLJJJIL;
    public Boolean LLJJJJJIL;
    public final Set<C191200pY> LLJJIJIL = new HashSet();
    public final Object LLJJJJ = new Object();

    static {
        AbstractC060800My.LIZIZ("GreedyScheduler");
    }

    public C380101ev(Context context, C055500Kx c055500Kx, C441501op c441501op, C370601dO c370601dO) {
        this.LL = context;
        this.LLJJIJI = c370601dO;
        this.LLJJIJIIJIL = new C397501hj(context, c441501op, this);
        this.LLJJJ = new C00WL(this, c055500Kx.LJ);
    }

    @Override // X.InterfaceC067300Pl
    public final void LIZ(String str) {
        Runnable runnable;
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = Boolean.valueOf(C203500rX.LIZ(this.LL, this.LLJJIJI.LIZIZ));
        }
        if (!this.LLJJJJJIL.booleanValue()) {
            AbstractC060800My.LIZ().getClass();
            return;
        }
        if (!this.LLJJJIL) {
            this.LLJJIJI.LJFF.LIZ(this);
            this.LLJJJIL = true;
        }
        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
        C128000fM.k4("Cancelling work ID %s", new Object[]{str});
        abstractC060800MyLIZ.getClass();
        C00WL c00wl = this.LLJJJ;
        if (c00wl != null && (runnable = (Runnable) ((HashMap) c00wl.LIZJ).remove(str)) != null) {
            ((C370001dI) c00wl.LIZIZ).LIZ.removeCallbacks(runnable);
        }
        this.LLJJIJI.LJIILJJIL(str);
    }

    @Override // X.InterfaceC067300Pl
    public final boolean LIZIZ() {
        return false;
    }

    @Override // X.InterfaceC111800ck
    public final void LIZJ(List<String> list) {
        for (String str : list) {
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Constraints not met: Cancelling work ID %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            this.LLJJIJI.LJIILJJIL(str);
        }
    }

    @Override // X.InterfaceC067100Pj
    public final void LIZLLL(String str, boolean z) {
        synchronized (this.LLJJJJ) {
            Iterator it = ((HashSet) this.LLJJIJIL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C191200pY c191200pY = (C191200pY) it.next();
                if (c191200pY.LIZ.equals(str)) {
                    AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                    C128000fM.k4("Stopping tracking for %s", new Object[]{str});
                    abstractC060800MyLIZ.getClass();
                    ((HashSet) this.LLJJIJIL).remove(c191200pY);
                    this.LLJJIJIIJIL.LIZJ(this.LLJJIJIL);
                    break;
                }
            }
        }
    }

    @Override // X.InterfaceC067300Pl
    public final void LJ(C191200pY... c191200pYArr) {
        if (this.LLJJJJJIL == null) {
            this.LLJJJJJIL = Boolean.valueOf(C203500rX.LIZ(this.LL, this.LLJJIJI.LIZIZ));
        }
        if (!this.LLJJJJJIL.booleanValue()) {
            AbstractC060800My.LIZ().getClass();
            return;
        }
        if (!this.LLJJJIL) {
            this.LLJJIJI.LJFF.LIZ(this);
            this.LLJJJIL = true;
        }
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (C191200pY c191200pY : c191200pYArr) {
            long jLIZ = c191200pY.LIZ();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (c191200pY.LIZIZ == C00N5.ENQUEUED) {
                if (jCurrentTimeMillis < jLIZ) {
                    C00WL c00wl = this.LLJJJ;
                    if (c00wl != null) {
                        Runnable runnable = (Runnable) ((HashMap) c00wl.LIZJ).remove(c191200pY.LIZ);
                        if (runnable != null) {
                            ((C370001dI) c00wl.LIZIZ).LIZ.removeCallbacks(runnable);
                        }
                        RunnableC759102yx runnableC759102yx = new RunnableC759102yx(c191200pY, c00wl, 17);
                        ((HashMap) c00wl.LIZJ).put(c191200pY.LIZ, runnableC759102yx);
                        C128000fM.LJJZZI(c191200pY.LIZ() - System.currentTimeMillis(), ((C370001dI) c00wl.LIZIZ).LIZ, runnableC759102yx);
                    }
                } else if (c191200pY.LIZIZ()) {
                    C059900Mp c059900Mp = c191200pY.LJIIIZ;
                    if (c059900Mp.LIZJ) {
                        AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                        C128000fM.k4("Ignoring WorkSpec %s, Requires device idle.", new Object[]{c191200pY});
                        abstractC060800MyLIZ.getClass();
                    } else if (Build.VERSION.SDK_INT < 24 || ((HashSet) c059900Mp.LJII.LIZ).size() <= 0) {
                        hashSet.add(c191200pY);
                        hashSet2.add(c191200pY.LIZ);
                    } else {
                        AbstractC060800My abstractC060800MyLIZ2 = AbstractC060800My.LIZ();
                        C128000fM.k4("Ignoring WorkSpec %s, Requires ContentUri triggers.", new Object[]{c191200pY});
                        abstractC060800MyLIZ2.getClass();
                    }
                } else {
                    AbstractC060800My abstractC060800MyLIZ3 = AbstractC060800My.LIZ();
                    C128000fM.k4("Starting work for %s", new Object[]{c191200pY.LIZ});
                    abstractC060800MyLIZ3.getClass();
                    this.LLJJIJI.LJIILIIL(c191200pY.LIZ, null);
                }
            }
        }
        synchronized (this.LLJJJJ) {
            if (!hashSet.isEmpty()) {
                AbstractC060800My abstractC060800MyLIZ4 = AbstractC060800My.LIZ();
                C128000fM.k4("Starting tracking for [%s]", new Object[]{TextUtils.join(",", hashSet2)});
                abstractC060800MyLIZ4.getClass();
                this.LLJJIJIL.addAll(hashSet);
                this.LLJJIJIIJIL.LIZJ(this.LLJJIJIL);
            }
        }
    }

    @Override // X.InterfaceC111800ck
    public final void LJFF(List<String> list) {
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
            C128000fM.k4("Constraints met: Scheduling work ID %s", new Object[]{str});
            abstractC060800MyLIZ.getClass();
            this.LLJJIJI.LJIILIIL(str, null);
        }
    }
}
