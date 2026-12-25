package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1OKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C288281OKk extends 03Js implements Function1<JSONObject, Unit> {
    public C288281OKk(Object obj) {
        super(1, obj, C291961OYo.class, "sendJsEventMethod", "sendJsEventMethod(Lorg/json/JSONObject;)V", 0);
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        0CeB r1 = ((0B1w) ((02zp) this).receiver).IBridgeSdkContext;
        if (r1 != null) {
            r1.sendEvent("downloadMediaStatusChange", jSONObject);
        } else {
            0aMQ.LIZ("downloadMediaStatusChange", jSONObject, System.currentTimeMillis(), false);
        }
        return Unit.LIZ;
    }
}
