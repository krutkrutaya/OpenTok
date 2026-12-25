package cs.bd.o;

import X.04fk;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class k1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        try {
            Object objInvoke = Class.forName("cs.bd.o.f2").getMethod("getOaid", new Class[0]).invoke(null, new Object[0]);
            return objInvoke != null ? objInvoke.toString() : _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Throwable unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
