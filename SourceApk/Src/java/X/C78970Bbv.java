package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Bbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78970Bbv {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ = "appLog";
    public final JSONObject LIZLLL;

    public C78970Bbv(String str, JSONObject jSONObject, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZLLL = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78970Bbv)) {
            return false;
        }
        C78970Bbv c78970Bbv = (C78970Bbv) obj;
        return Intrinsics.LJI(this.LIZ, c78970Bbv.LIZ) && this.LIZIZ == c78970Bbv.LIZIZ && Intrinsics.LJI(this.LIZJ, c78970Bbv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c78970Bbv.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
        JSONObject jSONObject = this.LIZLLL;
        return iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TarsTimelineEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
