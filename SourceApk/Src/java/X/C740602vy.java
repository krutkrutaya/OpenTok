package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02vy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C740602vy extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C740602vy(C068800Qa c068800Qa) {
        super(2, c068800Qa, C068800Qa.class, "connectSocket", "connectSocket(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        C068800Qa c068800Qa = (C068800Qa) ((02zp) this).receiver;
        c068800Qa.getClass();
        int iIncrementAndGet = C2569010j.LIZ.incrementAndGet();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C695902ol(c068800Qa, (JSONObject) obj, iIncrementAndGet, null), 3);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("socketTaskId", iIncrementAndGet);
        return new C177500nL(new C177400nK(true, jSONObject, null, null), 0);
    }
}
