package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;

/* renamed from: X.0C2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89400C2m {
    public static void LIZ(Iterator it, 0AVU r6) {
        if (it.hasNext()) {
            ((AbstractC89480C2u) it.next()).LJ(new 1E41(Unit.class, Unit.LIZ, false), r6, 03FD.INSTANCE, new 1E56(it, r6));
        }
    }

    public static HashSet LIZIZ() {
        return C0C2V.LJIIZILJ;
    }

    public static void LIZJ(CountDownLatch countDownLatch, C0C2V c0c2v) {
        while (true) {
            try {
                countDownLatch.await();
                return;
            } catch (InterruptedException unused) {
                if (c0c2v != null && !c0c2v.LJII()) {
                    return;
                }
            }
        }
    }
}
