package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0yxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212390yxA implements InterfaceC212420yxD {
    public final /* synthetic */ C212340yx5 LIZ;

    public C212390yxA(C212340yx5 c212340yx5) {
        this.LIZ = c212340yx5;
    }

    @Override // X.InterfaceC212420yxD
    public final void LIZ(JSONObject jSONObject) {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Push onReceive, ");
        sbLIZ.append(jSONObject);
        0N4E.LIZ("ZeroRating", 02y4.LIZIZ(sbLIZ));
        C212340yx5 c212340yx5 = this.LIZ;
        try {
            if (Intrinsics.LJI(JSONObjectProtectorUtils.getString(jSONObject, "cmd"), "zero_rating_state_change")) {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "payload");
                String strOptString = jSONObject2.optString("user_id");
                String strLIZ = c212340yx5.LIZJ.LIZ();
                if ((!c0.LJJJJJ(strOptString)) && !Intrinsics.LJI(strOptString, strLIZ)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("ignore ws msg for another user, messageUserId=");
                    sbLIZ2.append(strOptString);
                    0N4E.LIZJ("ZeroRating", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
                String string = JSONObjectProtectorUtils.getString(jSONObject2, "new_state");
                if (string == null) {
                    0N4E.LIZIZ("ZeroRating", "new_state is null");
                    return;
                }
                040A.LIZLLL(c212340yx5.LIZIZ.LJII(), (CoroutineContext) null, (040F) null, new C211730yw6(c212340yx5, string, jSONObject2, null), 3);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("parse msg failed, ");
            sbLIZ3.append(jSONObject);
            0N4E.LIZ("ZeroRating", 02y4.LIZIZ(sbLIZ3));
        }
    }
}
