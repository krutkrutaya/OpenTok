package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QP3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QP3 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1QP4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QP3(C1QP0 c1qp0) {
        super(1);
        this.LL = c1qp0;
    }

    public final Object invoke(Object obj) throws JSONException {
        if (((Boolean) obj).booleanValue()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("x-tt-token", 03nm.LJI());
            this.LL.LIZIZ(jSONObject);
        } else {
            this.LL.LIZ(1);
        }
        return Unit.LIZ;
    }
}
