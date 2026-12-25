package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import org.json.JSONArray;

/* renamed from: X.0pn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class CallableC173540pn4 implements Callable<JSONArray> {
    @Override // java.util.concurrent.Callable
    public final JSONArray call() {
        02xm.LIZ("Flavor@fd02.setActivityImpl$1");
        JSONArray jSONArray = new JSONArray();
        Iterator it2 = new ArrayList(03p6.LIZIZ().LJII).iterator();
        while (it2.hasNext()) {
            05oQ r5 = (05oQ) it2.next();
            long j = r5.LIZIZ;
            05oF r0 = r5.LIZ;
            jSONArray.put(05oQ.LIZ(r0.LIZIZ, r5.LIZJ, j, r0.LIZ));
        }
        02xm.LIZIZ("Flavor@fd02.setActivityImpl$1");
        return jSONArray;
    }
}
