package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322851SOl {
    public static boolean LIZ(03D3 r3, 03CB r4, 087J r5) {
        if (!(r3 instanceof Callable)) {
            return false;
        }
        try {
            Object objCall = ((Callable) r3).call();
            if (objCall != null) {
                Object objApply = r4.apply(objCall);
                03CS.LIZIZ(objApply, "The mapper returned a null CompletableSource");
                06rM r1 = (06rM) objApply;
                if (r1 != null) {
                    r1.LIZIZ(r5);
                    return true;
                }
            }
            0BTh.complete(r5);
            return true;
        } catch (Throwable th) {
            0BTt.LIZ(th);
            0BTh.error(th, r5);
            return true;
        }
    }
}
