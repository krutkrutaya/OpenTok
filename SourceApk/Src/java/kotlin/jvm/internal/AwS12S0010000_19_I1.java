package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.C200660iqB;
import X.C291571OXb;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS12S0010000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0010000_19_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS12S0010000_19_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS12S0010000_19_I1 awS12S0010000_19_I1, Object obj) {
        return C200660iqB.LIZ((C200660iqB) obj, awS12S0010000_19_I1.z0, false, null, null, null, 30);
    }

    public static final Object invoke$1(AwS12S0010000_19_I1 awS12S0010000_19_I1, Object obj) {
        return C200660iqB.LIZ((C200660iqB) obj, false, awS12S0010000_19_I1.z0, null, null, null, 29);
    }

    public static final Object invoke$2(AwS12S0010000_19_I1 awS12S0010000_19_I1, Object obj) throws JSONException {
        ((JSONObject) obj).put("immediate", awS12S0010000_19_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS12S0010000_19_I1 awS12S0010000_19_I1, Object obj) throws JSONException {
        ((JSONObject) obj).put("immediate", awS12S0010000_19_I1.z0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS12S0010000_19_I1 awS12S0010000_19_I1, Object obj) {
        return C291571OXb.LIZ((C291571OXb) obj, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, new 084X(Boolean.valueOf(awS12S0010000_19_I1.z0)), null, null, null, 983039);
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
            default:
                return null;
        }
    }
}
