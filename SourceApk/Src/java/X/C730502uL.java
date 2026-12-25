package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02uL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C730502uL extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C730502uL(C0080002q c0080002q) {
        super(2, c0080002q, C0080002q.class, "performanceNowTime", "performanceNowTime(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        ((02zp) this).receiver.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("data", System.currentTimeMillis());
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObject);
    }
}
