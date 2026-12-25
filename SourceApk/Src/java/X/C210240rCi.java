package X;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210240rCi extends 02zD implements Function1<Long, Unit> {
    public C210240rCi() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((Number) obj).longValue();
        for (0CBD r8 : 04IC.LIZ.values()) {
            Iterator it2 = 04IC.LIZIZ.values().iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((0CBE) it2.next()).LIZIZ, r8)) {
                    i++;
                }
            }
            AtomicLong atomicLong = 0CIQ.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("t_biz", "trace_log");
            jSONObject.put("t_m_cgy", "span");
            jSONObject.put("t_s_cgy", r8.LIZJ);
            jSONObject.put("t_sc", i);
            0CIQ.LIZLLL(jSONObject);
        }
        AtomicLong atomicLong2 = 0CIQ.LIZ;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("t_biz", "trace_log");
        jSONObject2.put("t_m_cgy", "trace");
        jSONObject2.put("t_s_cgy", String.valueOf(04IC.LIZ.size()));
        jSONObject2.put("t_sc", 04IC.LIZIZ.size());
        0CIQ.LIZLLL(jSONObject2);
        return Unit.LIZ;
    }
}
