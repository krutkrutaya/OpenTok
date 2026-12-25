package X;

import java.util.concurrent.Callable;

/* renamed from: X.0I7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CallableC80390I7x<V> implements Callable {
    public final /* synthetic */ 08FY LL;

    public CallableC80390I7x(08FY r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        02xm.LIZ("PNSConsentClient@ddc1.unregisterConsentStatusListener$1");
        08FY r1 = this.LL;
        synchronized (06Ej.class) {
            boolValueOf = Boolean.valueOf(06Ej.LJ.remove(r1));
        }
        02xm.LIZIZ("PNSConsentClient@ddc1.unregisterConsentStatusListener$1");
        return boolValueOf;
    }
}
