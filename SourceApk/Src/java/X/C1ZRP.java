package X;

import android.os.SystemClock;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRP {
    public final long LIZ = SystemClock.elapsedRealtime();
    public String LIZIZ = "skipped";
    public String LIZJ = "not_enabled";
    public C1ZRO LIZLLL;

    public final Map<String, Object> LIZ(boolean z) {
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("result", this.LIZIZ), new Pair("reason", this.LIZJ), new Pair("handled_header_written", Integer.valueOf(z ? 1 : 0)), new Pair("admission_duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.LIZ))});
        C1ZRO c1zro = this.LIZLLL;
        if (c1zro != null) {
            mapLJIILJJIL.put("request_id", c1zro.LJII);
            mapLJIILJJIL.put("scene", c1zro.LJIIIIZZ);
            mapLJIILJJIL.put("action_type", c1zro.LJFF);
            mapLJIILJJIL.put("protocol_version", 1);
            mapLJIILJJIL.put("presentation_style", c1zro.LJI);
            C1ZRQ c1zrq = c1zro.LJIIIZ;
            if (c1zrq != null) {
                mapLJIILJJIL.put("relay_session_id", c1zrq.LIZIZ.getValue());
                if (Intrinsics.LJI(this.LIZIZ, "suppressed")) {
                    mapLJIILJJIL.put("active_session_age_ms", Long.valueOf(SystemClock.elapsedRealtime() - c1zrq.LIZ));
                }
            }
        }
        return mapLJIILJJIL;
    }
}
