package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIZ extends C02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C242171LIb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LIZ(C242171LIb c242171LIb) {
        super(1);
        this.LL = c242171LIb;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = jSONObject;
        C242171LIb c242171LIb = this.LL;
        c242171LIb.getClass();
        Iterator<String> itKeys = jSONObject2.keys();
        boolean z = false;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject2.opt(next);
            if (objOpt != null) {
                0TvM.LJIIIZ(c242171LIb.LJIIJ(), next, objOpt);
                c242171LIb.LLLFF.put(next, objOpt);
                if (Intrinsics.LJI(next, "game_info")) {
                    c242171LIb.LJJIL();
                } else if (Intrinsics.LJI(next, "reward_list")) {
                    c242171LIb.LJJJ();
                }
                z = true;
            }
        }
        if (z) {
            c242171LIb.LJIIJ().LJ();
        }
        return Unit.LIZ;
    }
}
