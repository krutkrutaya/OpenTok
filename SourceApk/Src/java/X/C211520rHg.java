package X;

import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211520rHg {
    public static final C211520rHg LIZ = new C211520rHg();

    public static Map LIZ(ScenarioContext scenarioContext, EnumC211540rHi enumC211540rHi, EnumC195890qi1 enumC195890qi1, String str, Long l) {
        04ex r3 = new 04ex();
        for (Map.Entry entry : scenarioContext.params.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (!C211530rHh.LIZ.contains(key)) {
                if (value instanceof List) {
                    value = 03SI.LJJLIIIJLJLI((Iterable) value, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                r3.put(key, value);
            }
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        r3.put("compliance_event_id", scenarioContext.complianceEventId);
        r3.put("scenario_id", scenarioContext.scenarioId);
        r3.put("tp_type", scenarioContext.tpType.getTrackingValue());
        String str2 = scenarioContext.triggerSource;
        if (str2 != null) {
            r3.put("trigger_source", str2);
        }
        r3.put("stage", enumC211540rHi.getWireValue());
        r3.put("status", enumC195890qi1.getWireValue());
        if (str != null) {
            r3.put("reason", str);
        }
        r3.put("attempt", Integer.valueOf(scenarioContext.attempt));
        r3.put("t0", Long.valueOf(scenarioContext.triggerTimeMs));
        r3.put("ts", Long.valueOf(jCurrentTimeMillis));
        if (l != null) {
            long jLongValue = jCurrentTimeMillis - l.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
            r3.put("latency_ms", Long.valueOf(jLongValue));
        }
        return 02y8.LIZIZ(r3);
    }

    public static long LIZIZ(String str, Map map) {
        Long l;
        C211550rHj c211550rHj = new Object() { // from class: X.0rHj
        };
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        c211550rHj.getClass();
        try {
            06CM.LIZ.LIZJ().LIZ(str, linkedHashMap);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Object obj = map.get("ts");
        return (!(obj instanceof Long) || (l = (Long) obj) == null) ? System.currentTimeMillis() : l.longValue();
    }

    public static final void LIZJ(ScenarioContext scenarioContext, String str, long j, long j2, Long l) {
        LIZIZ("tool_verification_armed", 02y9.LJIILLIIL(LIZ(scenarioContext, EnumC211540rHi.VERIFY, EnumC195890qi1.START, null, l), 02y9.LJIIJJI(new Pair[]{new Pair("tool_id", str), new Pair("timeout_ms", Long.valueOf(j)), new Pair("start_time", Long.valueOf(j2))})));
    }
}
