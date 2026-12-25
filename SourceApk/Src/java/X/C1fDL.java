package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FDL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FDL(String str) {
        super(0);
        this.LL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke() throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        C1FDM.LIZ.getClass();
        String strLIZJ = C1FDM.LIZJ();
        if (strLIZJ != null) {
            String strLJ = C1FDM.LJ(strLIZJ, this.LL);
            JSONObject jSONObjectLJI = C1FDM.LJI(strLJ);
            String strOptString = jSONObjectLJI.optString("lastStyle", "");
            if (C1FDK.LIZ(strOptString) && (jSONObjectOptJSONObject = jSONObjectLJI.optJSONObject(strOptString)) != null) {
                C1FDM.LJFF("c72", jSONObjectOptJSONObject);
                C1FDM.LJFF("c24", jSONObjectOptJSONObject);
                ((Keva) C1FDM.LIZIZ.getValue()).storeString(strLJ, C128000fM.I3(jSONObjectLJI));
            }
        }
        return Unit.LIZ;
    }
}
