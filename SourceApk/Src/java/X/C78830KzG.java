package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78830KzG implements 054R {
    public final String LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final boolean LLJJJJ;
    public final 1MBj LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final HashMap<String, String> LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;
    public final String LLJLLIL;
    public final String LLJLLL;
    public final String LLJZ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C78830KzG() {
        String str = null;
        this(str, str, str, str, str, 262143);
    }

    public /* synthetic */ C78830KzG(String str, String str2, String str3, String str4, String str5, int i) {
        this(null, false, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? "" : str2, (i & 16) != 0 ? "" : str3, (i & 32) != 0 ? null : str4, false, null, 0, (i & 512) != 0 ? "" : null, false, null, (i & 4096) != 0 ? new HashMap() : null, null, null, null, (i & 65536) == 0 ? str5 : "", null);
    }

    public C78830KzG(String str, boolean z, String str2, String str3, String str4, String str5, boolean z2, 1MBj r9, int i, String str6, boolean z3, String str7, HashMap<String, String> map, String str8, String str9, String str10, String str11, String str12) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = i;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = str7;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = str8;
        this.LLJLL = str9;
        this.LLJLLIL = str10;
        this.LLJLLL = str11;
        this.LLJZ = str12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78830KzG)) {
            return false;
        }
        C78830KzG c78830KzG = (C78830KzG) obj;
        return Intrinsics.LJI(this.LL, c78830KzG.LL) && this.LLJJIJI == c78830KzG.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c78830KzG.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c78830KzG.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c78830KzG.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c78830KzG.LLJJJIL) && this.LLJJJJ == c78830KzG.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c78830KzG.LLJJJJJIL) && this.LLJJJJLIIL == c78830KzG.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c78830KzG.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c78830KzG.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c78830KzG.LLJL) && Intrinsics.LJI(this.LLJLIL, c78830KzG.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c78830KzG.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c78830KzG.LLJLL) && Intrinsics.LJI(this.LLJLLIL, c78830KzG.LLJLLIL) && Intrinsics.LJI(this.LLJLLL, c78830KzG.LLJLLL) && Intrinsics.LJI(this.LLJZ, c78830KzG.LLJZ);
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJIL;
        int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31;
        1MBj r0 = this.LLJJJJJIL;
        int iHashCode6 = (((((((iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJJLIIL) * 31) + this.LLJJL.hashCode()) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31;
        String str6 = this.LLJL;
        int iHashCode7 = (((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31) + this.LLJLIL.hashCode()) * 31;
        String str7 = this.LLJLILLLLZIIL;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.LLJLL;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.LLJLLIL;
        int iHashCode10 = (((iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.LLJLLL.hashCode()) * 31;
        String str10 = this.LLJZ;
        return iHashCode10 + (str10 != null ? str10.hashCode() : 0);
    }

    public final String toString() {
        return "UserProfileInitData(from=" + this.LL + ", isFromFeed=" + this.LLJJIJI + ", enterFrom=" + this.LLJJIJIIJIL + ", enterMethod=" + this.LLJJIJIL + ", frEventPreviousPage=" + this.LLJJJ + ", profileFrom=" + this.LLJJJIL + ", fromMutual=" + this.LLJJJJ + ", followLogEvenParams=" + this.LLJJJJJIL + ", generalSearchCardType=" + this.LLJJJJLIIL + ", eventKeys=" + this.LLJJL + ", stickyContent=" + this.LLJJLIIIJLLLLLLLZ + ", noticeType=" + this.LLJL + ", logExtra=" + this.LLJLIL + ", fromRoomId=" + this.LLJLILLLLZIIL + ", fromRequestId=" + this.LLJLL + ", originConversationId=" + this.LLJLLIL + ", previousPage=" + this.LLJLLL + ", fromVideoGid=" + this.LLJZ + ')';
    }
}
