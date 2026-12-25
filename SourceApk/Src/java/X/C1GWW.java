package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GWW implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final Map<String, String> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final EnumC254451GWx LLJLIL;
    public final String LLJLILLLLZIIL;

    public C1GWW(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, long j, Map<String, String> map, String str8, String str9, EnumC254451GWx enumC254451GWx, String str10) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = j;
        this.LLJJL = map;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLIL = enumC254451GWx;
        this.LLJLILLLLZIIL = str10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GWW)) {
            return false;
        }
        C1GWW c1gww = (C1GWW) obj;
        return Intrinsics.LJI(this.LL, c1gww.LL) && Intrinsics.LJI(this.LLJJIJI, c1gww.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1gww.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1gww.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1gww.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1gww.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1gww.LLJJJJ) && this.LLJJJJJIL == c1gww.LLJJJJJIL && this.LLJJJJLIIL == c1gww.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c1gww.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1gww.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c1gww.LLJL) && this.LLJLIL == c1gww.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c1gww.LLJLILLLLZIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + C128000fM.T2(this.LLJJJJJIL)) * 31) + C128000fM.S2(this.LLJJJJLIIL)) * 31;
        Map<String, String> map = this.LLJJL;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJL;
        return ((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJLIL.hashCode()) * 31) + this.LLJLILLLLZIIL.hashCode();
    }

    public final String toString() {
        return "PipoAuthData(schema=" + this.LL + ", host=" + this.LLJJIJI + ", path=" + this.LLJJIJIIJIL + ", merchantId=" + this.LLJJIJIL + ", authType=" + this.LLJJJ + ", loginScene=" + this.LLJJJIL + ", country=" + this.LLJJJJ + ", useNativeRegion=" + this.LLJJJJJIL + ", enterDuration=" + this.LLJJJJLIIL + ", extra=" + this.LLJJL + ", sourceBtmToken=" + this.LLJJLIIIJLLLLLLLZ + ", localExtra=" + this.LLJL + ", loadingMode=" + this.LLJLIL + ", storeRegion=" + this.LLJLILLLLZIIL + ')';
    }
}
