package X;

import java.util.AbstractCollection;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC75160YjE<V> implements Callable {
    public final /* synthetic */ 03KJ<13YU> LL;

    public CallableC75160YjE(03KJ<13YU> r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("TopTabSelfRepair@dfd0.topTabSelfRepairInternal$1");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("error_type", ((13YU) this.LL.element).getType());
        jSONObject.put("stack_trace", ((AbstractCollection) 08YJ.LIZ.getValue()).toString());
        03T9.LJI("tt_toptab_repair", jSONObject, (JSONObject) null, (JSONObject) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TopTabSelfRepair@dfd0.topTabSelfRepairInternal$1");
        return unit;
    }
}
