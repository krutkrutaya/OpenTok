package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.086m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4516086m {
    public volatile C4517086n LIZ = new C4517086n(null, AnonymousClass0891.PENDING, 0, "account_change", null, false, null, 112);
    public final Object LIZIZ = new Object();
    public final CopyOnWriteArrayList<Function1<C4517086n, Unit>> LIZJ = new CopyOnWriteArrayList<>();
    public final ConcurrentLinkedQueue<Pair<C4517086n, List<Function1<C4517086n, Unit>>>> LIZLLL = new ConcurrentLinkedQueue<>();
    public final AtomicBoolean LJ = new AtomicBoolean(false);

    public static void LIZ(C4516086m c4516086m, C4517086n c4517086n, String str, String str2, boolean z, int i) {
        boolean z2 = z;
        String str3 = str2;
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            z2 = false;
        }
        c4516086m.getClass();
        c4516086m.LJ(new 1F8C(c4516086m, c4517086n, z2, str, str3));
    }

    public static boolean LIZLLL(C4517086n c4517086n, C4517086n c4517086n2) {
        return Intrinsics.LJI(c4517086n.LIZ, c4517086n2.LIZ) && c4517086n.LIZJ == c4517086n2.LIZJ;
    }

    public final void LIZIZ() {
        if (this.LJ.compareAndSet(false, true)) {
            while (true) {
                try {
                    Pair<C4517086n, List<Function1<C4517086n, Unit>>> pairPoll = this.LIZLLL.poll();
                    if (pairPoll == null) {
                        break;
                    }
                    C4517086n c4517086n = (C4517086n) pairPoll.getFirst();
                    Iterator it = ((List) pairPoll.getSecond()).iterator();
                    while (it.hasNext()) {
                        try {
                            ((Function1) it.next()).invoke(c4517086n);
                            C030D.m2constructorimpl(Unit.LIZ);
                        } catch (Throwable th) {
                            C030D.m2constructorimpl(new C030F(th));
                        }
                    }
                } finally {
                    this.LJ.set(false);
                    if (!this.LIZLLL.isEmpty()) {
                        LIZIZ();
                    }
                }
            }
        }
    }

    public final boolean LIZJ(C4517086n c4517086n) {
        C4517086n c4517086n2 = this.LIZ;
        return LIZLLL(c4517086n, c4517086n2) && c4517086n2.LIZIZ == AnonymousClass0891.ALLOWED;
    }

    public final boolean LJ(Function1<? super C4517086n, C4517086n> function1) {
        synchronized (this.LIZIZ) {
            C4517086n c4517086nInvoke = function1.invoke(this.LIZ);
            if (c4517086nInvoke == null) {
                return false;
            }
            this.LIZ = c4517086nInvoke;
            this.LIZLLL.add(new Pair<>(c4517086nInvoke, new ArrayList(this.LIZJ)));
            LIZIZ();
            return true;
        }
    }

    public final <T> T LJFF(C4517086n c4517086n, Function0<? extends T> function0) {
        if (!LIZJ(c4517086n)) {
            return null;
        }
        T tInvoke = function0.invoke();
        if (LIZJ(c4517086n)) {
            return tInvoke;
        }
        return null;
    }
}
