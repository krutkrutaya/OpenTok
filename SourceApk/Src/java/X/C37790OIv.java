package X;

import android.os.SystemClock;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C37790OIv {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final C235961W0q LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final int LJI;
    public final String LJII;
    public final C235951W0p LJIIIIZZ;
    public final C236021W0w LJIIIZ;
    public final C236041W0y LJIIJ;
    public final 038Y<String, C0OI0, C0OI1, Unit> LJIIJJI;
    public final Function1<List<Pair<String, C0OI0>>, List<Pair<String, C0OI0>>> LJIIL;
    public final Function0<Unit> LJIILIIL;
    public final boolean LJIILJJIL;
    public final Object LJIILL;
    public final ArrayDeque<Pair<String, C0OI0>> LJIILLIIL;
    public final ConcurrentLinkedQueue<Pair<String, C0OI0>> LJIIZILJ;
    public volatile List<Pair<String, C0OI0>> LJIJ;
    public volatile long LJIJI;
    public long LJIJJ;
    public volatile double LJIJJLI;
    public volatile long LJIL;
    public volatile boolean LJJ;

    public C37790OIv(long j, long j2, long j3, C235961W0q c235961W0q, long j4, long j5, int i, String str, C235951W0p c235951W0p, C236021W0w c236021W0w, C236041W0y c236041W0y, 0u7X r21, C235901W0k c235901W0k, C1EDI c1edi) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = c235961W0q;
        this.LJ = j4;
        this.LJFF = j5;
        this.LJI = i;
        this.LJII = str;
        this.LJIIIIZZ = c235951W0p;
        this.LJIIIZ = c236021W0w;
        this.LJIIJ = c236041W0y;
        this.LJIIJJI = r21;
        this.LJIIL = c235901W0k;
        this.LJIILIIL = c1edi;
        this.LJIILJJIL = j5 > 0 && c236041W0y != null;
        this.LJIILL = new Object();
        this.LJIILLIIL = new ArrayDeque<>();
        this.LJIIZILJ = new ConcurrentLinkedQueue<>();
        this.LJIJ = 03FD.INSTANCE;
        this.LJIJI = j;
    }

    public final void LIZ() {
        int i;
        synchronized (this.LJIILL) {
            i = 0;
            while (true) {
                Pair<String, C0OI0> pairPoll = this.LJIIZILJ.poll();
                if (pairPoll == null) {
                    break;
                }
                this.LJIILLIIL.addFirst(pairPoll);
                i++;
            }
        }
        if (i <= 0 || !039B.LJ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Staggered] drained ");
        sbLIZ.append(i);
        sbLIZ.append(" entries from reLockQueue to pending front");
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJIJJ;
        if (039B.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Staggered] finish scene=");
            sbLIZ.append(this.LJII);
            sbLIZ.append(" elapsed=");
            sbLIZ.append(jElapsedRealtime);
            sbLIZ.append("ms (pendingEntries=");
            sbLIZ.append(LJ());
            sbLIZ.append(", reLockQueue=");
            sbLIZ.append(this.LJIIZILJ.size());
            sbLIZ.append(", lastBatch=");
            sbLIZ.append(this.LJIJ.size());
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
        }
        this.LJIILIIL.invoke();
    }

    public final void LIZJ(C0OI1 c0oi1) {
        LIZ();
        ArrayList<Pair> arrayList = 03FD.INSTANCE;
        this.LJIJ = arrayList;
        synchronized (this.LJIILL) {
            if (!this.LJIILLIIL.isEmpty()) {
                arrayList = new ArrayList(this.LJIILLIIL);
                this.LJIILLIIL.clear();
            }
        }
        if (arrayList.isEmpty()) {
            if (039B.LJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Staggered] flush noop (pending empty) reason=");
                sbLIZ.append(c0oi1);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            return;
        }
        if (039B.LJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Staggered] flush pending=");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" reason=");
            sbLIZ2.append(c0oi1);
            02y4.LIZIZ(sbLIZ2);
        }
        for (Pair pair : arrayList) {
            this.LJIIJJI.invoke(pair.getFirst(), pair.getSecond(), c0oi1);
        }
    }

    public final boolean LIZLLL() {
        boolean zIsEmpty;
        synchronized (this.LJIILL) {
            zIsEmpty = this.LJIILLIIL.isEmpty();
        }
        return zIsEmpty;
    }

    public final int LJ() {
        int size;
        synchronized (this.LJIILL) {
            size = this.LJIILLIIL.size();
        }
        return size;
    }

    public final List<Pair<String, C0OI0>> LJFF(int i) {
        03FD arrayList;
        if (i <= 0) {
            return 03FD.INSTANCE;
        }
        synchronized (this.LJIILL) {
            int iMin = Math.min(i, this.LJIILLIIL.size());
            if (iMin == 0) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(iMin);
                for (int i2 = 0; i2 < iMin && (!this.LJIILLIIL.isEmpty()); i2++) {
                    arrayList.add(this.LJIILLIIL.removeFirst());
                }
            }
        }
        return arrayList;
    }

    public final void LJI(long j) {
        00fM.LJJZZI(j, 04ei.LIZIZ(), new Runnable() { // from class: X.1W0o
            /* JADX WARN: Removed duplicated region for block: B:102:0x029d  */
            /* JADX WARN: Removed duplicated region for block: B:105:0x02ac  */
            /* JADX WARN: Removed duplicated region for block: B:114:0x0302  */
            /* JADX WARN: Removed duplicated region for block: B:118:0x0331  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x0160  */
            /* JADX WARN: Removed duplicated region for block: B:74:0x01c1  */
            /* JADX WARN: Removed duplicated region for block: B:80:0x01ce  */
            /* JADX WARN: Removed duplicated region for block: B:99:0x0290 A[PHI: r0
  0x0290: PHI (r0v41 long) = (r0v26 long), (r0v43 long) binds: [B:135:0x03de, B:98:0x028e] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 1000
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC235941W0o.run():void");
            }
        });
    }
}
