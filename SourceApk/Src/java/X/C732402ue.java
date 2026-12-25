package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C732402ue extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C732402ue(C003C c003c) {
        super(2, c003c, C003C.class, "getDeviceInfoSync", "getDeviceInfoSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        ((Number) obj2).intValue();
        C492701x5 c492701x5 = ((C003C) ((02zp) this).receiver).LIZ.LJFF;
        c492701x5.getClass();
        03KJ r3 = new 03KJ();
        r3.element = new C173400mg(0);
        040A.LJFF(new C724902tR(c492701x5, new C758702yt(c492701x5, r3, 8), null));
        C173400mg c173400mg = (C173400mg) r3.element;
        JSONObject jSONObjectPut = new JSONObject().put("abi", c173400mg.LIZ).put("deviceAbi", c173400mg.LIZIZ).put("benchmarkLevel", c173400mg.LIZJ).put("brand", c173400mg.LIZLLL).put("model", c173400mg.LJ).put("system", c173400mg.LJFF).put("platform", c173400mg.LJI).put("cpuType", c173400mg.LJII).put("memorySize", c173400mg.LJIIIIZZ).put("errMsg", "getDeviceInfo:ok");
        C177500nL c177500nL = C177500nL.LIZJ;
        return C177200nI.LIZIZ(jSONObjectPut);
    }
}
