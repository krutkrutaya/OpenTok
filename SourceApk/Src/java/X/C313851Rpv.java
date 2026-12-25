package X;

import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import com.ss.android.ugc.aweme.compliance.api.model.FundraiserStruct;
import com.ss.android.ugc.aweme.compliance.api.model.NgoStruct;
import com.ss.android.ugc.aweme.compliance.api.model.UserStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313851Rpv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final EnumC313791Rpp LJI;
    public final FundraiserStruct LJII;
    public final UserStruct LJIIIIZZ;
    public final NgoStruct LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final List<Donor> LJIIL;
    public final int LJIILIIL;
    public final boolean LJIILJJIL;
    public final int LJIILL;
    public final long LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final int LJIJI;
    public final Integer LJIJJ;
    public final Integer LJIJJLI;
    public final boolean LJIL;
    public final int LJJ;

    public C313851Rpv(String str, String str2, String str3, String str4, int i, String str5, EnumC313791Rpp enumC313791Rpp, FundraiserStruct fundraiserStruct, UserStruct userStruct, NgoStruct ngoStruct, boolean z, boolean z2, List<Donor> list, int i2, boolean z3, int i3, long j, String str6, String str7, int i4, Integer num, Integer num2, boolean z4, int i5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = i;
        this.LJFF = str5;
        this.LJI = enumC313791Rpp;
        this.LJII = fundraiserStruct;
        this.LJIIIIZZ = userStruct;
        this.LJIIIZ = ngoStruct;
        this.LJIIJ = z;
        this.LJIIJJI = z2;
        this.LJIIL = list;
        this.LJIILIIL = i2;
        this.LJIILJJIL = z3;
        this.LJIILL = i3;
        this.LJIILLIIL = j;
        this.LJIIZILJ = str6;
        this.LJIJ = str7;
        this.LJIJI = i4;
        this.LJIJJ = num;
        this.LJIJJLI = num2;
        this.LJIL = z4;
        this.LJJ = i5;
    }

    public static C313851Rpv LIZ(C313851Rpv c313851Rpv, String str, String str2, EnumC313791Rpp enumC313791Rpp, FundraiserStruct fundraiserStruct, UserStruct userStruct, NgoStruct ngoStruct, boolean z, boolean z2, List list, int i, boolean z3, int i2, long j, String str3, String str4, int i3, boolean z4, int i4, int i5) {
        int i6 = i4;
        boolean z5 = z4;
        String str5 = str4;
        String str6 = str3;
        long j2 = j;
        int i7 = i3;
        boolean z6 = z3;
        int i8 = i;
        boolean z7 = z;
        NgoStruct ngoStruct2 = ngoStruct;
        UserStruct userStruct2 = userStruct;
        FundraiserStruct fundraiserStruct2 = fundraiserStruct;
        EnumC313791Rpp enumC313791Rpp2 = enumC313791Rpp;
        List list2 = list;
        String str7 = str2;
        boolean z8 = z2;
        int i9 = i2;
        String str8 = str;
        if ((i5 & 1) != 0) {
            str8 = c313851Rpv.LIZ;
        }
        if ((i5 & 2) != 0) {
            str7 = c313851Rpv.LIZIZ;
        }
        String str9 = (i5 & 4) != 0 ? c313851Rpv.LIZJ : null;
        String str10 = (i5 & 8) != 0 ? c313851Rpv.LIZLLL : null;
        int i10 = (i5 & 16) != 0 ? c313851Rpv.LJ : 0;
        String str11 = (i5 & 32) != 0 ? c313851Rpv.LJFF : null;
        if ((i5 & 64) != 0) {
            enumC313791Rpp2 = c313851Rpv.LJI;
        }
        if ((i5 & 128) != 0) {
            fundraiserStruct2 = c313851Rpv.LJII;
        }
        if ((i5 & 256) != 0) {
            userStruct2 = c313851Rpv.LJIIIIZZ;
        }
        if ((i5 & 512) != 0) {
            ngoStruct2 = c313851Rpv.LJIIIZ;
        }
        if ((i5 & 1024) != 0) {
            z7 = c313851Rpv.LJIIJ;
        }
        if ((i5 & 2048) != 0) {
            z8 = c313851Rpv.LJIIJJI;
        }
        if ((i5 & 4096) != 0) {
            list2 = c313851Rpv.LJIIL;
        }
        if ((i5 & 8192) != 0) {
            i8 = c313851Rpv.LJIILIIL;
        }
        if ((i5 & 16384) != 0) {
            z6 = c313851Rpv.LJIILJJIL;
        }
        if ((32768 & i5) != 0) {
            i9 = c313851Rpv.LJIILL;
        }
        if ((65536 & i5) != 0) {
            j2 = c313851Rpv.LJIILLIIL;
        }
        if ((131072 & i5) != 0) {
            str6 = c313851Rpv.LJIIZILJ;
        }
        if ((262144 & i5) != 0) {
            str5 = c313851Rpv.LJIJ;
        }
        if ((524288 & i5) != 0) {
            i7 = c313851Rpv.LJIJI;
        }
        Integer num = (1048576 & i5) != 0 ? c313851Rpv.LJIJJ : null;
        Integer num2 = (2097152 & i5) != 0 ? c313851Rpv.LJIJJLI : null;
        if ((4194304 & i5) != 0) {
            z5 = c313851Rpv.LJIL;
        }
        if ((i5 & 8388608) != 0) {
            i6 = c313851Rpv.LJJ;
        }
        return new C313851Rpv(str8, str7, str9, str10, i10, str11, enumC313791Rpp2, fundraiserStruct2, userStruct2, ngoStruct2, z7, z8, list2, i8, z6, i9, j2, str6, str5, i7, num, num2, z5, i6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C313851Rpv)) {
            return false;
        }
        C313851Rpv c313851Rpv = (C313851Rpv) obj;
        return Intrinsics.LJI(this.LIZ, c313851Rpv.LIZ) && Intrinsics.LJI(this.LIZIZ, c313851Rpv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c313851Rpv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c313851Rpv.LIZLLL) && this.LJ == c313851Rpv.LJ && Intrinsics.LJI(this.LJFF, c313851Rpv.LJFF) && this.LJI == c313851Rpv.LJI && Intrinsics.LJI(this.LJII, c313851Rpv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c313851Rpv.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c313851Rpv.LJIIIZ) && this.LJIIJ == c313851Rpv.LJIIJ && this.LJIIJJI == c313851Rpv.LJIIJJI && Intrinsics.LJI(this.LJIIL, c313851Rpv.LJIIL) && this.LJIILIIL == c313851Rpv.LJIILIIL && this.LJIILJJIL == c313851Rpv.LJIILJJIL && this.LJIILL == c313851Rpv.LJIILL && this.LJIILLIIL == c313851Rpv.LJIILLIIL && Intrinsics.LJI(this.LJIIZILJ, c313851Rpv.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c313851Rpv.LJIJ) && this.LJIJI == c313851Rpv.LJIJI && Intrinsics.LJI(this.LJIJJ, c313851Rpv.LJIJJ) && Intrinsics.LJI(this.LJIJJLI, c313851Rpv.LJIJJLI) && this.LJIL == c313851Rpv.LJIL && this.LJJ == c313851Rpv.LJJ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        FundraiserStruct fundraiserStruct = this.LJII;
        int iHashCode2 = (iHashCode + (fundraiserStruct == null ? 0 : fundraiserStruct.hashCode())) * 31;
        UserStruct userStruct = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (userStruct == null ? 0 : userStruct.hashCode())) * 31;
        NgoStruct ngoStruct = this.LJIIIZ;
        int iHashCode4 = (((((((((((((((iHashCode3 + (ngoStruct == null ? 0 : ngoStruct.hashCode())) * 31) + 00fM.T2(this.LJIIJ)) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode()) * 31) + this.LJIILIIL) * 31) + 00fM.T2(this.LJIILJJIL)) * 31) + this.LJIILL) * 31) + 00fM.S2(this.LJIILLIIL)) * 31;
        String str = this.LJIIZILJ;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJIJ;
        int iHashCode6 = (((iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.LJIJI) * 31;
        Integer num = this.LJIJJ;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJIJJLI;
        return ((((iHashCode7 + (num2 != null ? num2.hashCode() : 0)) * 31) + 00fM.T2(this.LJIL)) * 31) + this.LJJ;
    }

    public final String toString() {
        return "FundraiserContainerViewState(organizationId=" + this.LIZ + ", fundraiserId=" + this.LIZIZ + ", enterFrom=" + this.LIZJ + ", enterMethod=" + this.LIZLLL + ", itemType=" + this.LJ + ", itemId=" + this.LJFF + ", currentPage=" + this.LJI + ", fundraiser=" + this.LJII + ", fundraiserCreator=" + this.LJIIIIZZ + ", organization=" + this.LJIIIZ + ", isLoading=" + this.LJIIJ + ", hasError=" + this.LJIIJJI + ", donors=" + this.LJIIL + ", cursor=" + this.LJIILIIL + ", hasMore=" + this.LJIILJJIL + ", sheetHeight=" + this.LJIILL + ", progress=" + this.LJIILLIIL + ", raisedAmountWithUnit=" + this.LJIIZILJ + ", goalAmountWithUnit=" + this.LJIJ + ", donationCount=" + this.LJIJI + ", donationOptimize=" + this.LJIJJ + ", isAnchor=" + this.LJIJJLI + ", canDonate=" + this.LJIL + ", disableReason=" + this.LJJ + ')';
    }
}
