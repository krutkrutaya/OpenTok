package tikcast.linkmic.common;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PosIdentity implements Comparable<PosIdentity> {

    @03EW("type")
    public int type;

    @03EW("value")
    public String value = "";

    public final boolean LIZJ(String str) {
        return this.type == 1 && Intrinsics.LJI(this.value, str);
    }

    public final boolean LJFF(String str) {
        return this.type == 2 && Intrinsics.LJI(this.value, str);
    }

    public final JSONObject LJI() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", this.type);
        jSONObject.put("value", this.value);
        return jSONObject;
    }

    @Override // java.lang.Comparable
    public final int compareTo(PosIdentity posIdentity) {
        return this.value.compareTo(posIdentity.value);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PosIdentity)) {
            return false;
        }
        PosIdentity posIdentity = (PosIdentity) obj;
        return this.type == posIdentity.type && Intrinsics.LJI(this.value, posIdentity.value);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('{');
        sbLIZ.append(this.type);
        sbLIZ.append(", ");
        sbLIZ.append(this.value);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
