package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0Mvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24780Mvu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI = "DM#applyStyle";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24780Mvu(long j) {
        super(0);
        this.LL = j;
    }

    public final Object invoke() {
        JSONObject jSONObject = new JSONObject();
        long j = this.LL;
        String str = this.LLJJIJI;
        try {
            jSONObject.put("duration", j);
            jSONObject.put("name", str);
            047M.LJIJI("inbox_widget_method_cost", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
