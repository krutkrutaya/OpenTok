package X;

import com.tiktok.ttm.ttmparam.ITTMParamData;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Gj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260841Gj0 extends ITTMParamData {
    public final boolean LIZIZ;
    public final JSONObject LIZJ;
    public final String LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1086));
    public final 02zH LJFF = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1087));

    public C260841Gj0(JSONObject jSONObject, String str, boolean z) {
        this.LIZIZ = z;
        this.LIZJ = jSONObject;
        this.LIZLLL = str;
    }

    public final boolean containsKey(String str) {
        if (str == null) {
            return false;
        }
        switch (str.hashCode()) {
            case -2070216145:
                return str.equals("statusMsg");
            case 3029410:
                return str.equals("body") && this.LIZJ != null;
            case 103148383:
                return str.equals("logID") && ((String) this.LJ.getValue()).length() > 0;
            case 247507199:
                return str.equals("statusCode");
            case 1848018809:
                return str.equals("isSuccess");
            default:
                return false;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260841Gj0)) {
            return false;
        }
        C260841Gj0 c260841Gj0 = (C260841Gj0) obj;
        return this.LIZIZ == c260841Gj0.LIZIZ && Intrinsics.LJI(this.LIZJ, c260841Gj0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c260841Gj0.LIZLLL);
    }

    public final Object getInputData() {
        return this;
    }

    public final long getIntValue(String str, int i) {
        if (Intrinsics.LJI(str, "isSuccess")) {
            return this.LIZIZ ? 1L : 0L;
        }
        if (Intrinsics.LJI(str, "statusCode")) {
            return ((Number) this.LJFF.getValue()).intValue();
        }
        return 0L;
    }

    public final ITTMParamData getObjectItem(String str) {
        if (Intrinsics.LJI(str, "body")) {
            return 07Gu.LIZIZ(this.LIZJ);
        }
        return null;
    }

    public final String getStringValue(String str, int i) {
        return Intrinsics.LJI(str, "statusMsg") ? this.LIZLLL : Intrinsics.LJI(str, "logID") ? (String) this.LJ.getValue() : "";
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.LIZIZ) * 31;
        JSONObject jSONObject = this.LIZJ;
        int iHashCode = (iT2 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ResponseModel(isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", body=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
