package X;

import com.google.gson.Gson;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02iW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C657202iW extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C299401Gs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C657202iW(C299401Gs c299401Gs) {
        super(0);
        this.LL = c299401Gs;
    }

    public final Object invoke() {
        String strLIZIZ;
        C227400vO c227400vOLIZJ = this.LL.LIZJ();
        if (c227400vOLIZJ == null || (strLIZIZ = c227400vOLIZJ.LIZIZ("btmId_btmPageInfo_map", "")) == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ.length() > 0) {
            C299401Gs c299401Gs = this.LL;
            try {
                JSONObject jSONObject = new JSONObject(strLIZIZ);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    String strOptString = jSONObject.optString(next);
                    if (strOptString.length() > 0) {
                        C01QU.LIZ.LJIIJ().put(next, (C234700wZ) ((Gson) c299401Gs.LIZ.getValue()).LJI(strOptString, C234700wZ.class));
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        C227400vO c227400vOLIZJ2 = this.LL.LIZJ();
        if (c227400vOLIZJ2 != null) {
            c227400vOLIZJ2.LIZJ("btmId_btmPageInfo_map", "");
        }
        return Boolean.valueOf(strLIZIZ.length() > 0);
    }
}
