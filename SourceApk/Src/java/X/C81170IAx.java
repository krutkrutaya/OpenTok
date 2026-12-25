package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0IAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C81170IAx implements InterfaceC81160IAw {
    public static final List<Integer> LJIIJJI = 0304.LJIIJJI(new Integer[]{1, 2});
    public volatile boolean LJII;
    public long LJIIIIZZ;
    public final ExecutorService LIZ = 00fM.e4(3);
    public final ExecutorService LIZIZ = 00fM.i4();
    public final ScheduledExecutorService LIZJ = 03EX.LJ();
    public final PriorityQueue<0P9S> LIZLLL = new PriorityQueue<>();
    public final HashMap<Long, Future<?>> LJ = new HashMap<>();
    public final ConcurrentHashMap<Long, Runnable> LJFF = new ConcurrentHashMap<>();
    public final 02zH LJI = 02zF.LIZJ(new C80830I9p());
    public final int LJIIIZ = 20;
    public Set<Integer> LJIIJ = new LinkedHashSet();

    @Override // X.InterfaceC81160IAw
    public final void LIZ(long j) {
        this.LIZIZ.submit(new 0SkB(this, j));
    }

    public final 0P9S LIZIZ(Function1<? super 0P9S, Boolean> function1) {
        Iterator<0P9S> it2 = this.LIZLLL.iterator();
        while (it2.hasNext()) {
            0P9S next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                return next;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C81170IAx.LIZJ():void");
    }
}
