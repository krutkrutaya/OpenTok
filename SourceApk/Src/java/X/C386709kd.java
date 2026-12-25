package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09kd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C386709kd implements 06bV<C386709kd> {
    public final String LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Boolean LLJJJIL;
    public final long LLJJJJ;
    public final Map<String, String> LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final long LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C386709kd() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0L, 0 == true ? 1 : 0, 2047);
    }

    public /* synthetic */ C386709kd(String str, String str2, Integer num, String str3, String str4, Boolean bool, long j, Map map, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) == 0 ? bool : null, (i & 64) != 0 ? 0L : j, (i & 128) != 0 ? 02y9.LJII() : map, false, 0L, 0L);
    }

    public C386709kd(String str, String str2, Integer num, String str3, String str4, Boolean bool, long j, Map<String, String> map, boolean z, long j2, long j3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = bool;
        this.LLJJJJ = j;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = z;
        this.LLJJL = j2;
        this.LLJJLIIIJLLLLLLLZ = j3;
        C09gT.LIZ();
    }

    public static C386709kd LIZIZ(C386709kd c386709kd, String str, Integer num, String str2, String str3, Boolean bool, long j, boolean z, long j2, long j3, int i) {
        long j4 = j2;
        Boolean bool2 = bool;
        boolean z2 = z;
        long j5 = j;
        String str4 = str3;
        long j6 = j3;
        String str5 = str2;
        Integer num2 = num;
        String str6 = str;
        String str7 = (i & 1) != 0 ? c386709kd.LL : null;
        if ((i & 2) != 0) {
            str6 = c386709kd.LLJJIJI;
        }
        if ((i & 4) != 0) {
            num2 = c386709kd.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str5 = c386709kd.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str4 = c386709kd.LLJJJ;
        }
        if ((i & 32) != 0) {
            bool2 = c386709kd.LLJJJIL;
        }
        if ((i & 64) != 0) {
            j5 = c386709kd.LLJJJJ;
        }
        Map<String, String> map = (i & 128) != 0 ? c386709kd.LLJJJJJIL : null;
        if ((i & 256) != 0) {
            z2 = c386709kd.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            j4 = c386709kd.LLJJL;
        }
        if ((i & 1024) != 0) {
            j6 = c386709kd.LLJJLIIIJLLLLLLLZ;
        }
        c386709kd.getClass();
        return new C386709kd(str7, str6, num2, str5, str4, bool2, j5, map, z2, j4, j6);
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C386709kd)) {
            return false;
        }
        C386709kd c386709kd = (C386709kd) obj;
        return Intrinsics.LJI(this.LL, c386709kd.LL) && Intrinsics.LJI(this.LLJJIJI, c386709kd.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c386709kd.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c386709kd.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c386709kd.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c386709kd.LLJJJIL) && this.LLJJJJ == c386709kd.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c386709kd.LLJJJJJIL) && this.LLJJJJLIIL == c386709kd.LLJJJJLIIL && this.LLJJL == c386709kd.LLJJL && this.LLJJLIIIJLLLLLLLZ == c386709kd.LLJJLIIIJLLLLLLLZ;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.LLJJJIL;
        return ((((((((((iHashCode5 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.S2(this.LLJJJJ)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.S2(this.LLJJL)) * 31) + 00fM.S2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        return "SearchIdActivatedState(activatedSearchId=" + this.LL + ", entityId=" + this.LLJJIJI + ", topBarType=" + this.LLJJIJIIJIL + ", topBarId=" + this.LLJJIJIL + ", topBarKeyword=" + this.LLJJJ + ", hasTopBar=" + this.LLJJJIL + ", searchIdViewStartTime=" + this.LLJJJJ + ", extraMobParams=" + this.LLJJJJJIL + ", isInMiddle=" + this.LLJJJJLIIL + ", inMiddleDuration=" + this.LLJJL + ", inMiddleStart=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
