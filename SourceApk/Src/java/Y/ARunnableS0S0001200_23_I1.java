package Y;

import X.02xm;
import X.02y4;
import X.0TUh;
import X.C203240qts;
import X.InterfaceC203160qtk;
import com.ss.lyrax.live_core.utils.statics.ScopeMonitor;
import java.lang.ref.Reference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S0001200_23_I1 implements Runnable {
    public final int $t;
    public int i0;
    public long j1;
    public long j2;

    public ARunnableS0S0001200_23_I1(int i, long j, long j2, int i2) {
        this.$t = i2;
        this.i0 = i;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final void run$0(ARunnableS0S0001200_23_I1 aRunnableS0S0001200_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ScopeMonitor@ab2a.CalcElapseInstance$1");
        try {
            ScopeMonitor.nativeCalcElapse(aRunnableS0S0001200_23_I1.i0, aRunnableS0S0001200_23_I1.j1, aRunnableS0S0001200_23_I1.j2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ScopeMonitor@ab2a.CalcElapseInstance$1");
        }
        02xm.LIZIZ("ScopeMonitor@ab2a.CalcElapseInstance$1");
    }

    public static final void run$1(ARunnableS0S0001200_23_I1 aRunnableS0S0001200_23_I1) {
        C203240qts c203240qts;
        long j = aRunnableS0S0001200_23_I1.j1;
        int i = aRunnableS0S0001200_23_I1.i0;
        long j2 = aRunnableS0S0001200_23_I1.j2;
        02xm.LIZ("LeakWatcher@97d2.start$lambda$5$1L");
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - 0TUh.LJIIIZ > j) {
            0TUh.LJIIIZ = jCurrentTimeMillis;
            if (0TUh.LJIIJ) {
                System.out.println((Object) "LocalLeakWatcher WeakRef GC event");
            }
            while (true) {
                Reference referencePoll = 0TUh.LIZLLL.poll();
                if (!(referencePoll instanceof C203240qts) || (c203240qts = (C203240qts) referencePoll) == null) {
                    break;
                }
                Iterator it2 = ((CopyOnWriteArrayList) 0TUh.LJIIIIZZ).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC203160qtk) it2.next()).LIZ(c203240qts.LIZIZ, c203240qts.LIZ, c203240qts.LIZLLL, false);
                }
                0TUh.LJ.remove(Integer.valueOf(c203240qts.LIZIZ));
                0TUh.LJFF.remove(c203240qts);
            }
            HashSet hashSet = 0TUh.LJFF;
            if (!hashSet.isEmpty()) {
                if (0TUh.LJIIJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LocalLeakWatcher pre retain objs:");
                    sbLIZ.append(hashSet.size());
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ));
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it3 = hashSet.iterator();
                while (it3.hasNext()) {
                    C203240qts c203240qts2 = (C203240qts) it3.next();
                    int i2 = c203240qts2.LIZJ;
                    if (i2 >= i) {
                        long j3 = c203240qts2.LJ;
                        if (j3 <= 0 || jCurrentTimeMillis - j3 >= j2) {
                            linkedHashSet.add(c203240qts2);
                            0TUh.LJ.remove(Integer.valueOf(c203240qts2.LIZIZ));
                            Iterator it4 = ((CopyOnWriteArrayList) 0TUh.LJIIIIZZ).iterator();
                            while (it4.hasNext()) {
                                ((InterfaceC203160qtk) it4.next()).LIZ(c203240qts2.LIZIZ, c203240qts2.LIZ, c203240qts2.LIZLLL, true);
                            }
                        }
                    }
                    c203240qts2.LIZJ = i2 + 1;
                }
                HashSet hashSet2 = 0TUh.LJFF;
                hashSet2.removeAll(linkedHashSet);
                if (0TUh.LJIIJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LocalLeakWatcher next loop retain objs:");
                    sbLIZ2.append(hashSet2.size());
                    sbLIZ2.append(" ids:");
                    sbLIZ2.append(0TUh.LJ.size());
                    System.out.println((Object) 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        02xm.LIZIZ("LeakWatcher@97d2.start$lambda$5$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
