package X;

import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20780GnN implements 09c9 {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final Boolean LLJJJ;
    public final String LLJJJIL;
    public final Integer LLJJJJ;
    public final 0Fm5 LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final GlobalDoodleConfig LLJJLIIIJLLLLLLLZ;
    public final long LLJL;

    static {
        09Bo.LJFF().wl1().LIZIZ(02zz.LIZ(C20780GnN.class), new C20810GnQ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C20780GnN() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 0 == true ? 1 : 0, 4095);
    }

    public C20780GnN(String str, int i, String str2, Integer num, Boolean bool, String str3, Integer num2, 0Fm5 r8, int i2, boolean z, GlobalDoodleConfig globalDoodleConfig, long j) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = bool;
        this.LLJJJIL = str3;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = globalDoodleConfig;
        this.LLJL = j;
    }

    public /* synthetic */ C20780GnN(String str, String str2, Integer num, Boolean bool, String str3, Integer num2, 0Fm5 r22, int i, boolean z, int i2) {
        this((i2 & 1) != 0 ? "" : str, 0, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? -1 : num, (i2 & 16) != 0 ? Boolean.FALSE : bool, (i2 & 32) == 0 ? str3 : "", (i2 & 64) != 0 ? null : num2, (i2 & 128) == 0 ? r22 : null, (i2 & 256) != 0 ? 0 : i, (i2 & 512) != 0 ? false : z, null, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20780GnN)) {
            return false;
        }
        C20780GnN c20780GnN = (C20780GnN) obj;
        return Intrinsics.LJI(this.LL, c20780GnN.LL) && this.LLJJIJI == c20780GnN.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c20780GnN.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c20780GnN.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c20780GnN.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c20780GnN.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c20780GnN.LLJJJJ) && this.LLJJJJJIL == c20780GnN.LLJJJJJIL && this.LLJJJJLIIL == c20780GnN.LLJJJJLIIL && this.LLJJL == c20780GnN.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c20780GnN.LLJJLIIIJLLLLLLLZ) && this.LLJL == c20780GnN.LLJL;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        0Fm5 r0 = this.LLJJJJJIL;
        int iHashCode7 = (((((iHashCode6 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31;
        GlobalDoodleConfig globalDoodleConfig = this.LLJJLIIIJLLLLLLLZ;
        return ((iHashCode7 + (globalDoodleConfig != null ? globalDoodleConfig.hashCode() : 0)) * 31) + 00fM.S2(this.LLJL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        return "UpdateSearchItemAction(implId=" + this.LL + ", originType=" + this.LLJJIJI + ", enterFrom=" + this.LLJJIJIIJIL + ", rankInList=" + this.LLJJIJIL + ", isInMixSearch=" + this.LLJJJ + ", docId=" + this.LLJJJIL + ", universalRank=" + this.LLJJJJ + ", insertType=" + this.LLJJJJJIL + ", mixFeedId=" + this.LLJJJJLIIL + ", isInNullifyCardList=" + this.LLJJL + ", globalDoodleConfig=" + this.LLJJLIIIJLLLLLLLZ + ", startSearchTime=" + this.LLJL + ')';
    }
}
