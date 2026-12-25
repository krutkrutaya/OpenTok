package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280151BnN extends 02zD implements Function1<JSONObject, Unit> {
    public C280151BnN() {
        super(1);
    }

    public final Object invoke(Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("step", "intercept_without_album_permission");
        jSONObject.put("scene", "screen_shots_search");
        return Unit.LIZ;
    }
}
