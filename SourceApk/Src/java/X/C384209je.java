package X;

import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C384209je implements 06bV<C384209je> {
    public final ECSearchEntranceData LL;
    public final String LLJJIJI;

    public C384209je() {
        this(0);
    }

    public /* synthetic */ C384209je(int i) {
        this(null, "");
    }

    public C384209je(ECSearchEntranceData eCSearchEntranceData, String str) {
        this.LL = eCSearchEntranceData;
        this.LLJJIJI = str;
        C09gT.LIZ();
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C384209je)) {
            return false;
        }
        C384209je c384209je = (C384209je) obj;
        return Intrinsics.LJI(this.LL, c384209je.LL) && Intrinsics.LJI(this.LLJJIJI, c384209je.LLJJIJI);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        ECSearchEntranceData eCSearchEntranceData = this.LL;
        return ((eCSearchEntranceData == null ? 0 : eCSearchEntranceData.hashCode()) * 31) + this.LLJJIJI.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchEcommerceEntranceState(ecSearchEntranceData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", singleTabType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
