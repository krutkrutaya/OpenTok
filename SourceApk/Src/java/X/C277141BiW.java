package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.model.DynamicSearchResponseData;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BiW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277141BiW implements 06Kn {
    public final JSONObject LL;
    public final 07Pa<DynamicSearchResponseData> LLJJIJI;

    public C277141BiW() {
        this(0);
    }

    public /* synthetic */ C277141BiW(int i) {
        this(null, 07SG.LIZ);
    }

    public C277141BiW(JSONObject jSONObject, 07Pa<DynamicSearchResponseData> r2) {
        this.LL = jSONObject;
        this.LLJJIJI = r2;
    }

    public static C277141BiW LIZ(C277141BiW c277141BiW, JSONObject jSONObject, 07Pa r3, int i) {
        if ((i & 1) != 0) {
            jSONObject = c277141BiW.LL;
        }
        if ((i & 2) != 0) {
            r3 = c277141BiW.LLJJIJI;
        }
        c277141BiW.getClass();
        return new C277141BiW(jSONObject, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277141BiW)) {
            return false;
        }
        C277141BiW c277141BiW = (C277141BiW) obj;
        return Intrinsics.LJI(this.LL, c277141BiW.LL) && Intrinsics.LJI(this.LLJJIJI, c277141BiW.LLJJIJI);
    }

    public final int hashCode() {
        JSONObject jSONObject = this.LL;
        return ((jSONObject == null ? 0 : jSONObject.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchResultOrderState(searchInitParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
