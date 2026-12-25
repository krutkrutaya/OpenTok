package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LI8 extends C02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C1LI7 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LI8(C1LI7 c1li7) {
        super(1);
        this.LL = c1li7;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = jSONObject;
        C1LI7 c1li7 = this.LL;
        c1li7.getClass();
        Iterator<String> itKeys = jSONObject2.keys();
        boolean z = false;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject2.opt(next);
            if (objOpt != null) {
                0TvM.LJIIIZ(c1li7.LJIIJ(), next, objOpt);
                c1li7.LLL.put(next, objOpt);
                if (Intrinsics.LJI(next, "game_info")) {
                    c1li7.LJJI();
                }
                z = true;
            }
        }
        if (z) {
            c1li7.LJIIJ().LJ();
        }
        return Unit.LIZ;
    }
}
