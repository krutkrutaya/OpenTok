package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC03040Fzr implements Runnable {
    public final /* synthetic */ 08qr<T, E> LL;

    /* JADX INFO: Incorrect field signature: TE; */
    public final /* synthetic */ 08t0 LLJJIJI;

    /* JADX WARN: Incorrect types in method signature: (LX/08qr<TT;TE;>;TE;)V */
    public RunnableC03040Fzr(08qr r1, 08t0 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        08rV r5 = (08rV) this.LL.LJIIZILJ().getValue();
        08qr<T, E> r6 = this.LL;
        08t0 r4 = this.LLJJIJI;
        r6.getClass();
        Set set = (Set) ((LinkedHashMap) r6.LIZ).get(02zz.LIZ(r5.getClass()));
        Object obj = null;
        if (set != null) {
            Iterator it = set.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(r4, ((08tA) next).LIZJ)) {
                    obj = next;
                    break;
                }
            }
            08tA r2 = (08tA) obj;
            if (r2 != null) {
                039i r3 = r2.LIZIZ;
                List list = r2.LIZLLL;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (!((Boolean) ((Function1) it2.next()).invoke(r2)).booleanValue()) {
                            return;
                        }
                    }
                }
                Iterator it3 = r2.LJ.iterator();
                while (it3.hasNext()) {
                    ((Function1) it3.next()).invoke(r2);
                }
                r6.LJIIL(r5, r3, r4);
                Iterator it4 = r2.LJFF.iterator();
                while (it4.hasNext()) {
                    ((Function1) it4.next()).invoke(r2);
                }
                return;
            }
        }
        Function2 function2 = r6.LIZIZ;
        if (function2 != null) {
            function2.invoke(r5, r4);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StateMachineFlow@d9eb.onEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StateMachineFlow@d9eb.onEvent$1");
        }
        02xm.LIZIZ("StateMachineFlow@d9eb.onEvent$1");
    }
}
