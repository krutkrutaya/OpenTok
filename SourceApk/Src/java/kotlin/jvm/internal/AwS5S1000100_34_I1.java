package kotlin.jvm.internal;

import X.02zD;
import X.0K4H;
import X.C1FDM;
import X.C1FLZ;
import X.C240831Frp;
import X.C240841Frq;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS5S1000100_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1000100_34_I1(long j, String str, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S1000100_34_I1(String str, long j, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS5S1000100_34_I1 awS5S1000100_34_I1, Object obj) {
        String strLJJZZI = c0.LJJZZI('=', (String) obj, "");
        if (!C240841Frq.LIZ(strLJJZZI)) {
            return null;
        }
        Long lLIZIZ = C240831Frp.LIZIZ(strLJJZZI);
        return new C1FLZ(awS5S1000100_34_I1.s0, strLJJZZI, lLIZIZ != null ? lLIZIZ.longValue() : awS5S1000100_34_I1.j1);
    }

    public static final Object invoke$1(AwS5S1000100_34_I1 awS5S1000100_34_I1, Object obj) throws JSONException {
        C1FDM c1fdm = C1FDM.LIZ;
        String str = awS5S1000100_34_I1.s0;
        c1fdm.getClass();
        JSONObject jSONObjectLIZLLL = C1FDM.LIZLLL(str, (JSONObject) obj);
        jSONObjectLIZLLL.put("seen", 1);
        jSONObjectLIZLLL.put("click", jSONObjectLIZLLL.optInt("click") + 1);
        jSONObjectLIZLLL.put("lastClick", awS5S1000100_34_I1.j1);
        jSONObjectLIZLLL.put("consecutive", 0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS5S1000100_34_I1 awS5S1000100_34_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("avatarConsecutive", 0);
        C1FDM c1fdm = C1FDM.LIZ;
        String str = awS5S1000100_34_I1.s0;
        c1fdm.getClass();
        JSONObject jSONObjectLIZLLL = C1FDM.LIZLLL(str, jSONObject);
        jSONObjectLIZLLL.put("seen", 1);
        jSONObjectLIZLLL.put("click", jSONObjectLIZLLL.optInt("click") + 1);
        jSONObjectLIZLLL.put("lastClick", awS5S1000100_34_I1.j1);
        jSONObjectLIZLLL.put("consecutive", 0);
        C1FDM.LJFF("c72", jSONObjectLIZLLL);
        C1FDM.LJFF("c24", jSONObjectLIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS5S1000100_34_I1 awS5S1000100_34_I1, Object obj) throws JSONException {
        C1FDM c1fdm = C1FDM.LIZ;
        String str = awS5S1000100_34_I1.s0;
        c1fdm.getClass();
        JSONObject jSONObjectLIZLLL = C1FDM.LIZLLL(str, (JSONObject) obj);
        jSONObjectLIZLLL.put("seen", 1);
        jSONObjectLIZLLL.put("show", jSONObjectLIZLLL.optInt("show") + 1);
        jSONObjectLIZLLL.put("lastShow", awS5S1000100_34_I1.j1);
        jSONObjectLIZLLL.put("consecutive", jSONObjectLIZLLL.optInt("consecutive") + 1);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS5S1000100_34_I1 awS5S1000100_34_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("lastStyle", awS5S1000100_34_I1.s0);
        jSONObject.put("avatarConsecutive", jSONObject.optInt("avatarConsecutive") + 1);
        C1FDM c1fdm = C1FDM.LIZ;
        String str = awS5S1000100_34_I1.s0;
        c1fdm.getClass();
        JSONObject jSONObjectLIZLLL = C1FDM.LIZLLL(str, jSONObject);
        jSONObjectLIZLLL.put("seen", 1);
        C1FDM.LIZ(((Number) 0K4H.LJIIIIZZ.getValue()).intValue(), awS5S1000100_34_I1.j1, "c72", "b72", jSONObjectLIZLLL);
        C1FDM.LIZ(86400000L, awS5S1000100_34_I1.j1, "c24", "b24", jSONObjectLIZLLL);
        jSONObjectLIZLLL.put("lastShow", awS5S1000100_34_I1.j1);
        jSONObjectLIZLLL.put("consecutive", jSONObjectLIZLLL.optInt("consecutive") + 1);
        return Unit.LIZ;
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
