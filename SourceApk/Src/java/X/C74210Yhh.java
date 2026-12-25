package X;

import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Yhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74210Yhh {
    public static final void LIZ(String str, JSONObject jSONObject) throws JSONException {
        String strLIZJ = LIZJ("code", jSONObject);
        if (c0.LJJJJJ(strLIZJ)) {
            strLIZJ = "unknown";
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.putOpt("business", str);
        jSONObject2.putOpt("code", strLIZJ);
        0H50.LIZJ("pitaya_message_call", jSONObject2, (JSONObject) null, new JSONObject());
        0H0z r0 = 0H0y.LIZ("pitaya_message_call");
        r0.LJJIFFI();
        r0.LJJIJIIJI(jSONObject2);
        r0.LIZ();
    }

    public static final int LIZIZ(JSONObject jSONObject) {
        Integer numValueOf;
        Integer numLJIIJJI;
        try {
            Object objOpt = jSONObject.opt("log_type");
            numValueOf = Integer.valueOf(objOpt instanceof Number ? ((Number) objOpt).intValue() : (!(objOpt instanceof String) || (numLJIIJJI = 02xx.LJIIJJI((String) objOpt)) == null) ? 0 : numLJIIJJI.intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    public static final String LIZJ(String str, JSONObject jSONObject) {
        030F string;
        try {
            Object objOpt = jSONObject.opt(str);
            string = objOpt == null ? "" : objOpt instanceof String ? (String) objOpt : objOpt.toString();
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        return (String) (030D.isFailure-impl(string) ? "" : string);
    }
}
