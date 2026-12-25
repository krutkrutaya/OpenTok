package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238530zyE implements InterfaceC238550zyG {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final Map<String, String> LJFF;
    public final CommonAdData LJI;

    public C238530zyE(String str, String str2, String str3, String str4, long j, Map<String, String> map, CommonAdData commonAdData) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = j;
        this.LJFF = map;
        this.LJI = commonAdData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238530zyE)) {
            return false;
        }
        C238530zyE c238530zyE = (C238530zyE) obj;
        return Intrinsics.LJI(this.LIZ, c238530zyE.LIZ) && Intrinsics.LJI(this.LIZIZ, c238530zyE.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238530zyE.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238530zyE.LIZLLL) && this.LJ == c238530zyE.LJ && Intrinsics.LJI(this.LJFF, c238530zyE.LJFF) && Intrinsics.LJI(this.LJI, c238530zyE.LJI);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31;
        Map<String, String> map = this.LJFF;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        CommonAdData commonAdData = this.LJI;
        return iHashCode4 + (commonAdData != null ? commonAdData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenEcpCheckout(continueUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currency=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", placeOrderSessionId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", buttonClickTimestampMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", sessionParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fallbackAdData=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
