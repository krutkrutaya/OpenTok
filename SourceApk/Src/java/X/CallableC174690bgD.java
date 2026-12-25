package X;

import java.io.File;
import java.util.concurrent.Callable;

/* renamed from: X.0bgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC174690bgD<V> implements Callable {
    public final /* synthetic */ File LL;

    public CallableC174690bgD(1E5v r1, File file) {
        this.LL = file;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object objLIZIZ;
        02xm.LIZ("JsCodeCacheEntry$Companion@2fae.buildFromDisk$1$2$1$1$1");
        try {
            02yC r2 = new 02yC(this.LL);
            try {
                objLIZIZ = 071Y.LIZIZ(r2);
                C056Q.LIZ(r2, null);
                030D.constructor-impl(objLIZIZ);
            } finally {
            }
        } catch (Throwable th) {
            objLIZIZ = new 030F(th);
            030D.constructor-impl(objLIZIZ);
        }
        Object obj = 030D.isFailure-impl(objLIZIZ) ? null : objLIZIZ;
        02xm.LIZIZ("JsCodeCacheEntry$Companion@2fae.buildFromDisk$1$2$1$1$1");
        return obj;
    }
}
