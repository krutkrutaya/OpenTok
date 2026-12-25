package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C657002iU extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C299401Gs LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C657002iU(C299401Gs c299401Gs, 05Kr r3) {
        super(0);
        this.LL = c299401Gs;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        String strLIZIZ;
        C227400vO c227400vOLIZJ = this.LL.LIZJ();
        if (c227400vOLIZJ == null || (strLIZIZ = c227400vOLIZJ.LIZIZ("key_btm_chain", "")) == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ.length() > 0) {
            JSONObject jSONObject = new JSONObject(strLIZIZ);
            Iterator<String> itKeys = jSONObject.keys();
            C299401Gs c299401Gs = this.LL;
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                c299401Gs.LJ.put(next, jSONObject.optString(next));
            }
            this.LLJJIJI.element = false;
        }
        C227400vO c227400vOLIZJ2 = this.LL.LIZJ();
        if (c227400vOLIZJ2 != null) {
            c227400vOLIZJ2.LIZJ("key_btm_chain", "");
        }
        return Boolean.valueOf(strLIZIZ.length() > 0);
    }
}
