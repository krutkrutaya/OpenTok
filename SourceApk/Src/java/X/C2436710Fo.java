package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.10Fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2436710Fo extends AbstractC2437410Fv {
    public final JSONObject LIZIZ;
    public final boolean LIZJ;

    public C2436710Fo(JSONObject jSONObject, boolean z) {
        this.LIZIZ = jSONObject;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2436710Fo)) {
            return false;
        }
        C2436710Fo c2436710Fo = (C2436710Fo) obj;
        return Intrinsics.LJI(this.LIZIZ, c2436710Fo.LIZIZ) && this.LIZJ == c2436710Fo.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JsonRpcResponse(jsonRpc=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
