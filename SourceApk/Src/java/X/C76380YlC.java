package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0YlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76380YlC extends 02zD implements Function0<Unit> {
    public C76380YlC() {
        super(0);
    }

    public final Object invoke() {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : 0Kcs.LIZJ.entrySet()) {
            try {
                jSONObject.put("widget_name", entry.getKey());
                jSONObject.put("count", ((0KrZ) entry.getValue()).LIZ);
                jSONObject.put("duration", ((0KrZ) entry.getValue()).LIZIZ);
                0Kcs.LIZ.getClass();
                jSONObject.put("scene", 0Kcs.LIZLLL);
                047M.LJIJI("inbox_widget_refresh_frequency", jSONObject);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        0Kcs.LIZJ.clear();
        return Unit.LIZ;
    }
}
