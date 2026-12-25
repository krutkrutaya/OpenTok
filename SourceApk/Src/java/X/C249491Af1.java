package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Af1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249491Af1 implements InterfaceC249521Af4 {
    @Override // X.InterfaceC249521Af4
    public final void LIZ(JSONObject jSONObject, Map map) {
        Object objOptString;
        String strOptString;
        Long lLJIILIIL;
        if ((map == null || (objOptString = map.get("token_type")) == null) && (jSONObject == null || (objOptString = jSONObject.optString("token_type")) == null)) {
            objOptString = "";
        }
        if (Intrinsics.LJI(objOptString, "visual_ai_card")) {
            09Bo.LJI().bl(new C249461Aey(false, 0L, 0L, (((map == null || (strOptString = (String) map.get("duration")) == null) && (jSONObject == null || (strOptString = jSONObject.optString("duration")) == null)) || (lLJIILIIL = 02xx.LJIILIIL(strOptString)) == null) ? 0L : lLJIILIIL.longValue(), 7));
        }
    }

    @Override // X.InterfaceC249521Af4
    public final boolean LLZZ(String str) {
        return Intrinsics.LJI(str, "search_card_stay_duration");
    }
}
