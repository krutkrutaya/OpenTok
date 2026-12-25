package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279841Bms implements 06Kn {
    public final String LL;
    public final Boolean LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final Map<EnumC279681Bmc, 0R6u> LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C279841Bms() {
        this(0);
    }

    public /* synthetic */ C279841Bms(int i) {
        this("", null, null, new LinkedHashMap(), false, false);
    }

    public C279841Bms(String str, Boolean bool, Boolean bool2, Map<EnumC279681Bmc, 0R6u> map, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = bool2;
        this.LLJJIJIL = map;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
    }

    public static C279841Bms LIZ(C279841Bms c279841Bms, String str, Boolean bool, Boolean bool2, Map map, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        Map map2 = map;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = c279841Bms.LL;
        }
        if ((i & 2) != 0) {
            bool4 = c279841Bms.LLJJIJI;
        }
        if ((i & 4) != 0) {
            bool3 = c279841Bms.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            map2 = c279841Bms.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z4 = c279841Bms.LLJJJ;
        }
        if ((i & 32) != 0) {
            z3 = c279841Bms.LLJJJIL;
        }
        c279841Bms.getClass();
        return new C279841Bms(str2, bool4, bool3, map2, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279841Bms)) {
            return false;
        }
        C279841Bms c279841Bms = (C279841Bms) obj;
        return Intrinsics.LJI(this.LL, c279841Bms.LL) && Intrinsics.LJI(this.LLJJIJI, c279841Bms.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c279841Bms.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c279841Bms.LLJJIJIL) && this.LLJJJ == c279841Bms.LLJJJ && this.LLJJJIL == c279841Bms.LLJJJIL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJIJIIJIL;
        return ((((((iHashCode2 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSkinFactorState(currentTab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isInResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isMiddleAIMode=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", skinInfo=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isAddressCardShow=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hasVerticalContentShow=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
