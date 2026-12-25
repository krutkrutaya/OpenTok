package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.02v9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C735502v9 extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C735502v9(C0089002z c0089002z) {
        super(2, c0089002z, C0089002z.class, "setStorageSync", "setStorageSync(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        String string;
        JSONObject jSONObject = (JSONObject) obj;
        ((Number) obj2).intValue();
        C0089002z c0089002z = (C0089002z) ((02zp) this).receiver;
        c0089002z.getClass();
        if (!jSONObject.has("key") || jSONObject.isNull("key")) {
            return C177500nL.LIZLLL;
        }
        if (!jSONObject.has("data")) {
            return C177500nL.LIZLLL;
        }
        Object objOpt = jSONObject.opt("key");
        if (objOpt instanceof String) {
            string = (String) objOpt;
        } else {
            if (!(objOpt instanceof Number)) {
                return C177500nL.LIZLLL;
            }
            string = objOpt.toString();
        }
        C296301Fn c296301FnLIZ = c0089002z.LIZ();
        if (c296301FnLIZ == null) {
            return C177500nL.LIZJ;
        }
        Object objOpt2 = jSONObject.opt("data");
        c296301FnLIZ.LJFF();
        return c296301FnLIZ.LJIL(objOpt2, string).LIZIZ();
    }
}
