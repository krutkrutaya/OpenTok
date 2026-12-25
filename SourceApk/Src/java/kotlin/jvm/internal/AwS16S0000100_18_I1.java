package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0Dp6;
import X.1TIv;
import X.C0fCI;
import X.C121580eOw;
import X.C143040f9k;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS16S0000100_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0000100_18_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS16S0000100_18_I1 awS16S0000100_18_I1, Object obj) {
        return C143040f9k.LIZ((C143040f9k) obj, null, awS16S0000100_18_I1.j0, null, 0, false, 29);
    }

    public static final Object invoke$1(AwS16S0000100_18_I1 awS16S0000100_18_I1, Object obj) {
        return C121580eOw.LIZ((C121580eOw) obj, 0, false, null, null, null, null, null, false, false, false, false, false, awS16S0000100_18_I1.j0, 0, 0, 0, null, null, null, null, false, false, false, null, false, false, false, null, false, null, null, null, null, null, null, null, 0, null, -4097, 63);
    }

    public static final Object invoke$2(AwS16S0000100_18_I1 awS16S0000100_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("step", "compress_screenshot");
        jSONObject.put("scene", "screen_shots_search");
        jSONObject.put("duration", System.currentTimeMillis() - awS16S0000100_18_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS16S0000100_18_I1 awS16S0000100_18_I1, Object obj) {
        return C0fCI.LIZ((C0fCI) obj, null, new 0Dp6(Integer.valueOf((int) awS16S0000100_18_I1.j0)), null, 5);
    }

    public static final Object invoke$4(AwS16S0000100_18_I1 awS16S0000100_18_I1, Object obj) throws JSONException {
        ((JSONObject) obj).put("duration", awS16S0000100_18_I1.j0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS16S0000100_18_I1 awS16S0000100_18_I1, Object obj) {
        return 1TIv.LIZ((1TIv) obj, (String) null, (List) null, false, awS16S0000100_18_I1.j0, false, (084X) null, (084X) null, 119);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
