package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0dGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216690dGj extends 02zD implements Function2<JSONObject, JSONObject, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216690dGj(boolean z, String str) {
        super(2);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj2;
        if (this.LL) {
            C216670dGh c216670dGh = C216670dGh.LIZ;
            String str = this.LLJJIJI;
            c216670dGh.getClass();
            C216670dGh.LJ(jSONObject, str, true);
        } else {
            jSONObject.put("text", this.LLJJIJI);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("styles");
            if (jSONArrayOptJSONArray != null) {
                String str2 = this.LLJJIJI;
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        jSONObjectOptJSONObject.put("range", new JSONArray().put(0).put(str2.length()));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
