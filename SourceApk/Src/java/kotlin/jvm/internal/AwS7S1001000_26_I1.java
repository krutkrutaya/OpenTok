package kotlin.jvm.internal;

import X.02zD;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS7S1001000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S1001000_26_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS7S1001000_26_I1 awS7S1001000_26_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("album_type", awS7S1001000_26_I1.s0);
        jSONObject.put("click_type", "click");
        jSONObject.put("position", awS7S1001000_26_I1.i1 + 1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S1001000_26_I1 awS7S1001000_26_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("album_type", awS7S1001000_26_I1.s0);
        jSONObject.put("click_type", "click");
        jSONObject.put("position", awS7S1001000_26_I1.i1 + 1);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
