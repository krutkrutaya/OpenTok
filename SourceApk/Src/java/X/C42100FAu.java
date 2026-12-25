package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42100FAu extends 06wF {
    public final int LIZIZ;

    public C42100FAu(int i) {
        super(0BjD.NUMBER);
        this.LIZIZ = i;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        super.LIZ(jSONObject);
        jSONObject.put("notification_cnt", this.LIZIZ);
    }

    public final boolean LIZIZ(06wF r4) {
        C42100FAu c42100FAu = r4 instanceof C42100FAu ? (C42100FAu) r4 : null;
        return c42100FAu == null || c42100FAu.LIZIZ > this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C42100FAu) && this.LIZIZ == ((C42100FAu) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Number(count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
