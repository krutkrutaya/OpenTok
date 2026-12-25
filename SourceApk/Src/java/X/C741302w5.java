package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02w5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C741302w5 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C741302w5(C069300Qf c069300Qf) {
        super(2, c069300Qf, C069300Qf.class, "operateUDPSocket", "operateUDPSocket(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        C193600pw c193600pw;
        JSONObject jSONObject = (JSONObject) obj;
        ((Number) obj2).intValue();
        C069300Qf c069300Qf = (C069300Qf) ((02zp) this).receiver;
        c069300Qf.getClass();
        try {
            C100800ay c100800ay = c069300Qf.LIZIZ;
            return (c100800ay == null || (c193600pw = c100800ay.LIZIZ(jSONObject).LIZ) == null) ? C177500nL.LJFF : C069300Qf.LIZ(c193600pw);
        } catch (Throwable th) {
            C422301lj.LIZJ("UDPSocketJSWrap", "operate udp socket failed", th);
            int iOptInt = jSONObject.optInt("socketId", 0);
            String message = th.getMessage();
            if (message == null) {
                message = "operate fail";
            }
            c069300Qf.LIZIZ(iOptInt, -1, message);
            return C177500nL.LJFF;
        }
    }
}
