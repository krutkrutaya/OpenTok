package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250551GHx implements 054R {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C250551GHx() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public C250551GHx(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = str9;
        this.LLJJL = str10;
        this.LLJJLIIIJLLLLLLLZ = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250551GHx)) {
            return false;
        }
        C250551GHx c250551GHx = (C250551GHx) obj;
        return Intrinsics.LJI(this.LL, c250551GHx.LL) && Intrinsics.LJI(this.LLJJIJI, c250551GHx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c250551GHx.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c250551GHx.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c250551GHx.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c250551GHx.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c250551GHx.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c250551GHx.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c250551GHx.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c250551GHx.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c250551GHx.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.LLJJJJ;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJJJJJIL;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJJJJLIIL;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.LLJJL;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode10 + (str11 != null ? str11.hashCode() : 0);
    }

    public final String toString() {
        return "QrCodeArg(session=" + this.LL + ", trace=" + this.LLJJIJI + ", host=" + this.LLJJIJIIJIL + ", enterFrom=" + this.LLJJIJIL + ", previousPageId=" + this.LLJJJ + ", merchantId=" + this.LLJJJIL + ", merchantUserId=" + this.LLJJJJ + ", orderId=" + this.LLJJJJJIL + ", tradeType=" + this.LLJJJJLIIL + ", stellarUrl=" + this.LLJJL + ", qrCodeType=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
