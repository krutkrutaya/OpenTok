package X;

import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1X6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263051X6v extends C1X7A<C263041X6u, C263051X6v> {
    public C263051X6v() {
        super(new C263041X6u());
    }

    public final void LJ(JSONObject jSONObject) throws JSONException {
        Iterator<String> itKeys;
        if (jSONObject == null || (itKeys = jSONObject.keys()) == null) {
            return;
        }
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            ((C263041X6u) this.LIZ).LJIIZILJ.put(next, jSONObject.opt(next));
        }
    }
}
