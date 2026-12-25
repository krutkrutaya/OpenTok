package X;

import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02uV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C731502uV extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C731502uV(C0083002t c0083002t) {
        super(2, c0083002t, C0083002t.class, "vibrateLong", "vibrateLong(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int iIntValue = ((Number) obj2).intValue();
        C0083002t c0083002t = (C0083002t) ((02zp) this).receiver;
        if (!c0083002t.LIZIZ.LIZ) {
            C177500nL c177500nL = C177500nL.LIZJ;
            return C177200nI.LIZ(-1, "vibrateLong:fail app in pause");
        }
        EnumC173200me enumC173200meLJLJJL = c0083002t.LIZ.LJFF.LJLJJL(EnumC175900n5.LONG);
        if (enumC173200meLJLJJL == EnumC173200me.OK) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("errMsg", "vibrateLong:ok");
            C177500nL c177500nL2 = C177500nL.LIZJ;
            C177500nL c177500nLLIZIZ = C177200nI.LIZIZ(jSONObject);
            c0083002t.LIZJ.LJJLJLI(Integer.valueOf(iIntValue), c177500nLLIZIZ);
            return c177500nLLIZIZ;
        }
        String str = enumC173200meLJLJJL == EnumC173200me.UNSUPPORTED ? "unsupported" : "unknown error";
        C177500nL c177500nL3 = C177500nL.LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("vibrateLong:fail ");
        sbLIZ.append(str);
        C177500nL c177500nLLIZ = C177200nI.LIZ(-1, C753602y4.LIZIZ(sbLIZ));
        c0083002t.LIZJ.LJJLJLI(Integer.valueOf(iIntValue), c177500nLLIZ);
        return c177500nLLIZ;
    }
}
