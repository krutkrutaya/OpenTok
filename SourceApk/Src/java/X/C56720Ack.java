package X;

import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Ack, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56720Ack {
    public long LIZ;
    public final Map<EnumC56740Acm, C56770Acp> LIZIZ = new HashMap();

    public static C56720Ack LIZ(JSONObject jSONObject) {
        C56720Ack c56720Ack = new C56720Ack();
        long jOptLong = jSONObject.optLong("duration", 0L);
        long jOptLong2 = jSONObject.optLong("expire_time", 0L);
        if (jOptLong2 > 0) {
            c56720Ack.LIZ = jOptLong2;
        } else {
            c56720Ack.LIZ = System.currentTimeMillis() + (jOptLong * 1000);
        }
        EnumC56740Acm enumC56740Acm = EnumC56740Acm.OTHER_LOG_TYPE;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(enumC56740Acm.logType);
        if (jSONObjectOptJSONObject != null) {
            ((HashMap) c56720Ack.LIZIZ).put(enumC56740Acm, C56770Acp.LIZ(jSONObjectOptJSONObject));
        }
        EnumC56740Acm enumC56740Acm2 = EnumC56740Acm.SERVICE_MONITOR;
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(enumC56740Acm2.logType);
        if (jSONObjectOptJSONObject2 != null) {
            ((HashMap) c56720Ack.LIZIZ).put(enumC56740Acm2, C56770Acp.LIZ(jSONObjectOptJSONObject2));
        }
        return c56720Ack;
    }
}
