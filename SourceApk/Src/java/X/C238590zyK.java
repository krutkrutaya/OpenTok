package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238590zyK implements 0NfB {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final CommonAdData LIZLLL;

    public C238590zyK(String str, String str2, CommonAdData commonAdData, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = commonAdData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238590zyK)) {
            return false;
        }
        C238590zyK c238590zyK = (C238590zyK) obj;
        return Intrinsics.LJI(this.LIZ, c238590zyK.LIZ) && Intrinsics.LJI(this.LIZIZ, c238590zyK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238590zyK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238590zyK.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Map<String, String> map = this.LIZJ;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        CommonAdData commonAdData = this.LIZLLL;
        return iHashCode2 + (commonAdData != null ? commonAdData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcpCheckoutWillOpen(placeOrderSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paymentDurationMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sessionParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fallbackAdData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
