package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1TiP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C1TiP {
    public static /* synthetic */ boolean LIZ(AtomicReference atomicReference, C1TiR c1TiR) {
        Object obj = C1TiS.LJ;
        while (!atomicReference.compareAndSet(obj, c1TiR)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }
}
