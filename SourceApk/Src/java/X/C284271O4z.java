package X;

import Y.ARunnableS27S0201000_38_I1;
import Y.ARunnableS43S0300000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import android.os.Looper;
import android.util.Pair;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1O4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284271O4z implements C1OHW<String> {
    public static C284271O4z LJIIIIZZ;
    public final C284241O4w LIZIZ;
    public final List<InterfaceC287271OGn> LIZJ = new CopyOnWriteArrayList();
    public final Deque<C1O50> LIZLLL = new ArrayDeque();
    public final Map<String, Pair<Boolean, Long>> LJ = new ConcurrentHashMap();
    public int LJI = 0;
    public int LJII = 0;
    public final Map<String, C284201O4s> LIZ = new HashMap();
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());

    public C284271O4z(C284241O4w c284241O4w) {
        this.LIZIZ = c284241O4w;
    }

    @Override // X.C1OHW
    public final void LIZ(C1O50 c1o50, C1OHJ c1ohj) {
        00fM.LJJLJ(this.LJFF, new ARunnableS43S0300000_38_I1(c1ohj, this, c1o50, 16));
    }

    @Override // X.C1OHW
    public final void LIZIZ(C1O50 c1o50, int i) {
        00fM.LJJLJ(this.LJFF, new ARunnableS27S0201000_38_I1(i, this, c1o50, 3));
    }

    @Override // X.C1OHW
    public final void LIZJ(C1O50 c1o50, String str) throws IOException {
        String strLIZ = C287441OHe.LIZ(this.LIZIZ.LIZ.LIZIZ(c1o50));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(".fetched");
        try {
            new 02xh(02y4.LIZIZ(sbLIZ)).createNewFile();
        } catch (IOException unused) {
        }
        ((ConcurrentHashMap) this.LJ).put(c1o50.LIZ, new Pair(Boolean.TRUE, Long.valueOf(System.currentTimeMillis())));
        00fM.LJJLJ(this.LJFF, new ARunnableS67S0200000_38_I1(this, c1o50, 87));
    }

    public final String LIZLLL(C1O50 c1o50) {
        String strLIZ = C287441OHe.LIZ(this.LIZIZ.LIZ.LIZIZ(c1o50));
        if (c1o50.LJFF) {
            return strLIZ;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append(0qFv.LIZ(c1o50.LIZJ[0]));
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return strLIZ;
        }
    }

    public final boolean LJ(C1O50 c1o50) {
        String str;
        if (c1o50 == null || (str = c1o50.LIZ) == null) {
            return false;
        }
        Pair pair = (Pair) ((ConcurrentHashMap) this.LJ).get(str);
        return (pair == null || this.LIZIZ.LJI <= 0 || System.currentTimeMillis() - ((Long) pair.second).longValue() >= this.LIZIZ.LJI) ? LJFF(c1o50) : ((Boolean) pair.first).booleanValue();
    }

    public final boolean LJFF(C1O50 c1o50) {
        if (c1o50 == null) {
            return false;
        }
        String strLIZ = C287441OHe.LIZ(this.LIZIZ.LIZ.LIZIZ(c1o50));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZ);
        sbLIZ.append(".fetched");
        boolean zExists = new 02xh(02y4.LIZIZ(sbLIZ)).exists();
        ((ConcurrentHashMap) this.LJ).put(c1o50.LIZ, new Pair(Boolean.valueOf(zExists), Long.valueOf(System.currentTimeMillis())));
        return zExists;
    }

    public final void LJI() {
        C1O50 c1o50;
        if (this.LJI >= this.LIZIZ.LJ || ((ArrayDeque) this.LIZLLL).isEmpty() || (c1o50 = (C1O50) ((ArrayDeque) this.LIZLLL).poll()) == null) {
            return;
        }
        if (c1o50.LJIIIZ && LJ(c1o50)) {
            String str = c1o50.LIZ;
            String strLIZLLL = LIZLLL(c1o50);
            C284201O4s c284201O4s = (C284201O4s) ((HashMap) this.LIZ).get(str);
            if (c284201O4s != null) {
                Iterator it = ((CopyOnWriteArrayList) c284201O4s.LIZIZ).iterator();
                while (it.hasNext()) {
                    ((InterfaceC284211O4t) it.next()).LIZIZ(c1o50.LIZIZ, strLIZLLL);
                }
            }
            ((HashMap) this.LIZ).remove(str);
            return;
        }
        C284241O4w c284241O4w = this.LIZIZ;
        int i = c284241O4w.LJFF;
        if (i <= 0 || this.LJII < i) {
            this.LJI++;
            c284241O4w.LIZIZ.LIZ(c1o50, c284241O4w).LIZLLL(c1o50, this);
            return;
        }
        ((ArrayDeque) this.LIZLLL).iterator();
        while (((ArrayDeque) this.LIZLLL).peek() != null) {
            C1O50 c1o502 = (C1O50) ((ArrayDeque) this.LIZLLL).poll();
            C284201O4s c284201O4s2 = (C284201O4s) ((HashMap) this.LIZ).get(c1o502.LIZ);
            if (c284201O4s2 != null) {
                Iterator it2 = ((CopyOnWriteArrayList) c284201O4s2.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC284211O4t) it2.next()).LIZJ(c1o502.LIZIZ);
                }
                ((HashMap) this.LIZ).remove(c1o502.LIZ);
            }
        }
        this.LJII = 0;
    }
}
