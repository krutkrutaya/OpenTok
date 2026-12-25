package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C306611aqQ;
import X.C306681aqX;
import X.C306711aqa;
import X.C306721aqb;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS175S0400000_44_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS175S0400000_44_I1(038Y r3, 038Y<? super Boolean, ? super Boolean, ? super Map<Object, ? extends Object>, Unit> r4, C306611aqQ c306611aqQ, C306681aqX c306681aqX, C306711aqa c306711aqa) {
        super(3);
        this.$t = c306711aqa;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c306611aqQ;
        this.l3 = c306681aqX;
    }

    public static final Object invoke$0(AwS175S0400000_44_I1 awS175S0400000_44_I1, Object obj, Object obj2, Object obj3) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        038Y r2 = (038Y) awS175S0400000_44_I1.l0;
        if (r2 != null) {
            r2.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2), obj3);
        }
        new JSONObject().put("trigger_key", ((C306611aqQ) awS175S0400000_44_I1.l1).LIZ).put("strategy_key", ((C306681aqX) awS175S0400000_44_I1.l2).LJ).put("timerbox_key", ((C306711aqa) awS175S0400000_44_I1.l3).LIZ).put("is_uploaded", zBooleanValue ? 1 : 0).put("uploaded_success", zBooleanValue2 ? 1 : 0);
        C306721aqb.LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS175S0400000_44_I1 awS175S0400000_44_I1, Object obj, Object obj2, Object obj3) throws JSONException {
        Object obj4;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        Map map = (Map) obj3;
        038Y r2 = (038Y) awS175S0400000_44_I1.l0;
        if (r2 != null) {
            r2.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2), map);
        }
        JSONObject jSONObjectPut = new JSONObject().put("trigger_key", ((C306611aqQ) awS175S0400000_44_I1.l1).LIZ).put("strategy_key", ((C306681aqX) awS175S0400000_44_I1.l2).LJ).put("timerbox_key", ((C306711aqa) awS175S0400000_44_I1.l3).LIZ).put("is_uploaded", zBooleanValue ? 1 : 0).put("uploaded_success", zBooleanValue2 ? 1 : 0);
        if (map != null && (obj4 = map.get("time_spent_total")) != null && (obj4 instanceof Integer)) {
            jSONObjectPut.put("time_spent_total", ((Number) obj4).intValue());
        }
        C306721aqb.LIZIZ();
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
