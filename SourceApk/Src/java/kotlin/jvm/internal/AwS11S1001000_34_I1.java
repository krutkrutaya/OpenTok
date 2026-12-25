package kotlin.jvm.internal;

import X.02zD;
import X.0fad;
import X.C1G7S;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS11S1001000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1001000_34_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS11S1001000_34_I1 awS11S1001000_34_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.putOpt("error_code", String.valueOf(awS11S1001000_34_I1.i1));
        jSONObject.putOpt("error_msg", awS11S1001000_34_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S1001000_34_I1 awS11S1001000_34_I1, Object obj) {
        0fad r2 = 0fad.ERROR;
        String strValueOf = String.valueOf(awS11S1001000_34_I1.i1);
        String str = awS11S1001000_34_I1.s0;
        return C1G7S.LIZ((C1G7S) obj, r2, str, str, strValueOf, Boolean.TRUE, 32);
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
