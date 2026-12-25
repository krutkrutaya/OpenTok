package X;

import java.util.Map;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1aqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306651aqU extends 02zD implements 038Y<Boolean, Boolean, Map<Object, ? extends Object>, Unit> {
    public final /* synthetic */ 038Y<Boolean, Boolean, Map<Object, ? extends Object>, Unit> LL;
    public final /* synthetic */ C306671aqW LLJJIJI;
    public final /* synthetic */ C306711aqa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C306651aqU(038Y<? super Boolean, ? super Boolean, ? super Map<Object, ? extends Object>, Unit> r2, C306671aqW c306671aqW, C306711aqa c306711aqa) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = c306671aqW;
        this.LLJJIJIIJIL = c306711aqa;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) throws JSONException {
        Object obj4;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        Map map = (Map) obj3;
        038Y<Boolean, Boolean, Map<Object, ? extends Object>, Unit> r2 = this.LL;
        if (r2 != null) {
            r2.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2), map);
        }
        JSONObject jSONObject = new JSONObject();
        C306611aqQ c306611aqQ = this.LLJJIJI.LJIIIZ;
        JSONObject jSONObjectPut = jSONObject.put("trigger_key", c306611aqQ != null ? c306611aqQ.LIZ : null).put("strategy_key", this.LLJJIJI.LIZ).put("timerbox_key", this.LLJJIJIIJIL.LIZ).put("is_uploaded", zBooleanValue ? 1 : 0).put("uploaded_success", zBooleanValue2 ? 1 : 0);
        if (map != null && (obj4 = map.get("time_spent_total")) != null && (obj4 instanceof Integer)) {
            jSONObjectPut.put("time_spent_total", ((Number) obj4).intValue());
        }
        C306721aqb.LIZIZ();
        return Unit.LIZ;
    }
}
