package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C740902w1 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C740902w1(C068800Qa c068800Qa) {
        super(2, c068800Qa, C068800Qa.class, "socketClose", "socketClose(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int iIntValue = ((Number) obj2).intValue();
        C068800Qa c068800Qa = (C068800Qa) ((02zp) this).receiver;
        c068800Qa.getClass();
        JSONObject jSONObject = new JSONObject(C128000fM.I3((JSONObject) obj));
        jSONObject.put("operationType", "close");
        return c068800Qa.LIZJ(iIntValue, jSONObject);
    }
}
