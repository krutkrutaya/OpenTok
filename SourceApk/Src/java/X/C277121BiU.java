package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.model.DynamicSearchResponseData;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277121BiU implements 06Kn {
    public final JSONObject LL;
    public final 07Pa<DynamicSearchResponseData> LLJJIJI;
    public final 07Pa<String> LLJJIJIIJIL;

    public C277121BiU() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C277121BiU(int i) {
        07SG r1 = 07SG.LIZ;
        this(null, r1, r1);
    }

    public C277121BiU(JSONObject jSONObject, 07Pa<DynamicSearchResponseData> r2, 07Pa<String> r3) {
        this.LL = jSONObject;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public static C277121BiU LIZ(C277121BiU c277121BiU, 07Pa r3, C07060Dp6 c07060Dp6, int i) {
        JSONObject jSONObject = (i & 1) != 0 ? c277121BiU.LL : null;
        if ((i & 2) != 0) {
            r3 = c277121BiU.LLJJIJI;
        }
        07Pa<String> r4 = c07060Dp6;
        if ((i & 4) != 0) {
            r4 = c277121BiU.LLJJIJIIJIL;
        }
        c277121BiU.getClass();
        return new C277121BiU(jSONObject, r3, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277121BiU)) {
            return false;
        }
        C277121BiU c277121BiU = (C277121BiU) obj;
        return Intrinsics.LJI(this.LL, c277121BiU.LL) && Intrinsics.LJI(this.LLJJIJI, c277121BiU.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c277121BiU.LLJJIJIIJIL);
    }

    public final int hashCode() {
        JSONObject jSONObject = this.LL;
        return ((((jSONObject == null ? 0 : jSONObject.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchResultLiveState(searchInitParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", resultString=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
