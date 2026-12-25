package X;

import java.util.concurrent.Callable;

/* renamed from: X.1SR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SR9 {
    public static <T, R> boolean LIZ(05pK<T> r3, 0AIM<? super R> r4, 03CB<? super T, ? extends 05pK<? extends R>> r5) {
        if (!(r3 instanceof Callable)) {
            return false;
        }
        try {
            Object objCall = ((Callable) r3).call();
            if (objCall == null) {
                0N9w.complete(r4);
                return true;
            }
            try {
                Object objApply = r5.apply(objCall);
                03CS.LIZIZ(objApply, "The mapper returned a null Publisher");
                Callable callable = (05pK) objApply;
                if (!(callable instanceof Callable)) {
                    callable.subscribe(r4);
                    return true;
                }
                try {
                    Object objCall2 = callable.call();
                    if (objCall2 == null) {
                        0N9w.complete(r4);
                        return true;
                    }
                    r4.onSubscribe(new C1SR7(r4, objCall2));
                    return true;
                } catch (Throwable th) {
                    0BTt.LIZ(th);
                    0N9w.error(th, r4);
                    return true;
                }
            } catch (Throwable th2) {
                0BTt.LIZ(th2);
                0N9w.error(th2, r4);
                return true;
            }
        } catch (Throwable th3) {
            0BTt.LIZ(th3);
            0N9w.error(th3, r4);
            return true;
        }
    }
}
