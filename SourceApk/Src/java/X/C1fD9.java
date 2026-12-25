package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FD9 extends 06wF {
    public final String LIZIZ;

    public C1FD9(String str) {
        super(C0BjD.TEXT);
        this.LIZIZ = str;
    }

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        super.LIZ(jSONObject);
        jSONObject.put("notification_text", this.LIZIZ);
    }

    public final boolean LIZIZ(06wF r3) {
        if ((r3 instanceof C1FD9 ? (C1FD9) r3 : null) == null) {
            return true;
        }
        return !Intrinsics.LJI(this.LIZIZ, r3.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1FD9) && Intrinsics.LJI(this.LIZIZ, ((C1FD9) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Text(text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
