package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Q87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q87 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(EnumC244571Q9p enumC244571Q9p, String str, Object obj) {
        07vz r4 = new 07vz();
        r4.LIZ.put("error_type", String.valueOf(enumC244571Q9p.getValue()));
        r4.LIZ.put("error_reason", str);
        r4.LIZ.put("extras", obj != null ? obj.toString() : null);
        try {
            03T9.LJI("ac_jsb_optmized_error", r4.LJ(), (JSONObject) null, (JSONObject) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
