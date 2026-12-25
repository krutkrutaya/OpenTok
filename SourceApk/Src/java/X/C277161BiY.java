package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.ui.DynamicSearchShopData;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1BiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277161BiY implements 06Kn {
    public final JSONObject LL;
    public final 07Pa<DynamicSearchShopData> LLJJIJI;

    public C277161BiY() {
        this(0);
    }

    public /* synthetic */ C277161BiY(int i) {
        this(null, 07SG.LIZ);
    }

    public C277161BiY(JSONObject jSONObject, 07Pa<DynamicSearchShopData> r2) {
        this.LL = jSONObject;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C277161BiY)) {
            return false;
        }
        C277161BiY c277161BiY = (C277161BiY) obj;
        return Intrinsics.LJI(this.LL, c277161BiY.LL) && Intrinsics.LJI(this.LLJJIJI, c277161BiY.LLJJIJI);
    }

    public final int hashCode() {
        JSONObject jSONObject = this.LL;
        return ((jSONObject == null ? 0 : jSONObject.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchResultRoomProductsState(searchInitParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
