package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741202w4 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C741202w4(C069300Qf c069300Qf) {
        super(2, c069300Qf, C069300Qf.class, "createUDPSocket", "createUDPSocket(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        ((02zp) this).receiver.getClass();
        int iIncrementAndGet = C2569010j.LIZ.incrementAndGet();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("socketId", iIncrementAndGet);
        return new C177500nL(new C177400nK(true, jSONObject, null, null), 0);
    }
}
