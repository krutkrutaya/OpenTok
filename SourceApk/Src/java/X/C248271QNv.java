package X;

import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;

/* renamed from: X.1QNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248271QNv<T> {
    public final 07yB<T> LIZ;
    public final LinkedBlockingQueue<C248301QNy> LIZIZ = new LinkedBlockingQueue<>();
    public volatile List<C248301QNy> LIZJ;

    public C248271QNv(07yB<T> r2) {
        this.LIZ = r2;
    }

    public static boolean LIZ(08Bs r3, C248301QNy c248301QNy, String str) {
        03jH r1;
        int i = c248301QNy.LIZ;
        if (i == -1) {
            r3.onFailed((Throwable) c248301QNy.LIZIZ);
            return true;
        }
        if (i != 0) {
            if (i != 1) {
                return false;
            }
            r3.onComplete();
            return true;
        }
        Object obj = c248301QNy.LIZIZ;
        if ((obj instanceof 03jH) && (r1 = (03jH) obj) != null) {
            if (str == null) {
                str = "preload";
            }
            r1.setPreloadFlag(str);
        }
        r3.onNext(c248301QNy.LIZIZ);
        return false;
    }
}
