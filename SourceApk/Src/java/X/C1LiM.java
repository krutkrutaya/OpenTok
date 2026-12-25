package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LIM extends C02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ C1LIJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LIM(C1LIJ c1lij) {
        super(1);
        this.LL = c1lij;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = jSONObject;
        C1LIJ c1lij = this.LL;
        c1lij.getClass();
        Iterator<String> itKeys = jSONObject2.keys();
        boolean z = false;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject2.opt(next);
            if (objOpt != null) {
                0TvM.LJIIIZ(c1lij.LJIIJ(), next, objOpt);
                c1lij.LLJLL.put(next, objOpt);
                if (Intrinsics.LJI(next, "game_info")) {
                    c1lij.LJJIII();
                }
                z = true;
            }
        }
        if (z) {
            c1lij.LJIIJ().LJ();
        }
        return Unit.LIZ;
    }
}
