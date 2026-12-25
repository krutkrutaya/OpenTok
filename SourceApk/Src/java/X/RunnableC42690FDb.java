package X;

import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC42690FDb implements Runnable {
    public static final RunnableC42690FDb LL = new RunnableC42690FDb();

    public static void LIZ() {
        while (true) {
            0psA r3 = C42680FDa.LIZJ.poll();
            if (r3 == null) {
                return;
            }
            if (r3 instanceof 0psA) {
                0psA r32 = r3;
                Set<0psA> set = C42680FDa.LIZIZ;
                set.remove(r32);
                if (!set.isEmpty()) {
                    Iterator<0psA> it = set.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(it.next().LIZ, r32.LIZ)) {
                            break;
                        }
                    }
                }
                01EH.LIZJ.LIZ.remove(r32.LIZ);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnoleEventDynamicParamRuleManager@2580.clearRunnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleEventDynamicParamRuleManager@2580.clearRunnable$1");
        }
        02xm.LIZIZ("AnoleEventDynamicParamRuleManager@2580.clearRunnable$1");
    }
}
