package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.010f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2565010f {
    public final List<C2567010h> LIZ;

    public C2565010f() {
        this.LIZ = new ArrayList();
    }

    public C2565010f(C2568010i c2568010i) {
        List<C2567010h> list = c2568010i.LIZ;
        this.LIZ = new ArrayList(list == null ? null : list);
    }

    public final void LIZ(String str, String str2) {
        ((ArrayList) this.LIZ).add(new C2567010h(str, str2));
    }

    public final C2568010i LIZIZ() {
        return new C2568010i(null, this.LIZ, 1);
    }

    public final void LIZJ(JSONObject jSONObject) {
        ((ArrayList) this.LIZ).clear();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next);
            if (strOptString != null) {
                ((ArrayList) this.LIZ).add(new C2567010h(next, strOptString));
            }
        }
    }
}
