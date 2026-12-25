package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1W3F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1W3F implements C1W3S<Throwable> {
    @Override // X.C1W3S
    public final void onResult(Throwable th) {
        C1W3I c1w3iLIZ = C1W3H.LIZ();
        IllegalStateException illegalStateException = new IllegalStateException("Unable to parse composition", th);
        StringBuilder sb = new StringBuilder();
        sb.append(((LinkedHashMap) C1W3E.LIZIZ.LIZ.LJIIIIZZ()).keySet().toString());
        Map<String, C1W3K<C236731W3p>> map = C1W39.LIZ;
        if (map != null) {
            sb.append(" /---/ ");
            sb.append(((ConcurrentHashMap) map).keySet().toString());
        }
        c1w3iLIZ.LIZ(sb.toString(), illegalStateException);
    }
}
