package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02vw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C740402vw extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C740402vw(C00QY c00qy) {
        super(2, c00qy, C00QY.class, "downloadFile", "downloadFile(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        C00QY c00qy = (C00QY) ((02zp) this).receiver;
        c00qy.getClass();
        int iIncrementAndGet = C2569010j.LIZ.incrementAndGet();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C695702oj(c00qy, (JSONObject) obj, iIncrementAndGet, null), 3);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("downloadTaskId", iIncrementAndGet);
        return new C177500nL(new C177400nK(true, jSONObject, null, null), 0);
    }
}
