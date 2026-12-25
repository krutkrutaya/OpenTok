package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Xwc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237631Xwc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237631Xwc(boolean z, boolean z2, int i, int i2, int i3) {
        super(0);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        jSONObject.put("dex2oat_task_has_triggered", z);
        jSONObject.put("dex2oat_cmd_has_triggered", z2);
        jSONObject.put("dex2oat_cmd_not_triggered_reason", i);
        jSONObject.put("dex2oat_cmd_execute_result", i2);
        jSONObject.put("dex2oat_cmd_triggered_type", i3);
        047M.LJIJI("force_dex2oat_report", jSONObject);
        return Unit.LIZ;
    }
}
