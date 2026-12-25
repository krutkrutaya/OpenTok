package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.0zJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C219200zJl<T> {
    public static final 0tuq LJII = new 0tuq();
    public final 00JP LIZ;
    public final C219190zJk<T> LIZIZ;
    public final Executor LIZJ;
    public final List<InterfaceC219250zJq<T>> LIZLLL;
    public List<T> LJ;
    public List<T> LJFF;
    public int LJI;

    public C219200zJl(00I3 r6, AbstractC219240zJp<T> abstractC219240zJp) {
        01aD r3 = new 01aD(r6);
        C219220zJn c219220zJn = new C219220zJn(abstractC219240zJp);
        if (c219220zJn.LIZ == null) {
            synchronized (C219220zJn.LIZIZ) {
                if (C219220zJn.LIZJ == null) {
                    0JCA r1 = 0JCA.LJIIIIZZ();
                    C219220zJn.LIZJ = !r1.LJIIIZ() ? 0JD3.LIZ(0JAU.COMPUTE) : r1.LIZ;
                }
            }
            c219220zJn.LIZ = C219220zJn.LIZJ;
        }
        C219190zJk<T> c219190zJk = new C219190zJk<>(c219220zJn.LIZ, abstractC219240zJp);
        this.LIZLLL = new CopyOnWriteArrayList();
        this.LJFF = Collections.emptyList();
        this.LIZ = r3;
        this.LIZIZ = c219190zJk;
        this.LIZJ = LJII;
    }

    public final void LIZ(List<T> list, Runnable runnable) {
        Iterator it = ((CopyOnWriteArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            ((InterfaceC219250zJq) it.next()).LIZ();
        }
        if (runnable != null) {
            runnable.run();
        }
    }
}
