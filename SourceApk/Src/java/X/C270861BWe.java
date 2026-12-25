package X;

import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270861BWe implements 06Kn {
    public SubFilterOptionStruct LL;
    public SubFilterOptionStruct LLJJIJI;
    public SubFilterOptionStruct LLJJIJIIJIL;
    public SubFilterOptionStruct LLJJIJIL;
    public SubFilterOptionStruct LLJJJ;
    public SubFilterOptionStruct LLJJJIL;
    public SubFilterOptionStruct LLJJJJ;
    public boolean LLJJJJJIL;

    public C270861BWe() {
        this(0);
    }

    public /* synthetic */ C270861BWe(int i) {
        this(null, null, null, null, null, null, null, false);
    }

    public C270861BWe(SubFilterOptionStruct subFilterOptionStruct, SubFilterOptionStruct subFilterOptionStruct2, SubFilterOptionStruct subFilterOptionStruct3, SubFilterOptionStruct subFilterOptionStruct4, SubFilterOptionStruct subFilterOptionStruct5, SubFilterOptionStruct subFilterOptionStruct6, SubFilterOptionStruct subFilterOptionStruct7, boolean z) {
        this.LL = subFilterOptionStruct;
        this.LLJJIJI = subFilterOptionStruct2;
        this.LLJJIJIIJIL = subFilterOptionStruct3;
        this.LLJJIJIL = subFilterOptionStruct4;
        this.LLJJJ = subFilterOptionStruct5;
        this.LLJJJIL = subFilterOptionStruct6;
        this.LLJJJJ = subFilterOptionStruct7;
        this.LLJJJJJIL = z;
    }

    public static C270861BWe LIZ(C270861BWe c270861BWe, SubFilterOptionStruct subFilterOptionStruct, SubFilterOptionStruct subFilterOptionStruct2, SubFilterOptionStruct subFilterOptionStruct3, SubFilterOptionStruct subFilterOptionStruct4, SubFilterOptionStruct subFilterOptionStruct5, SubFilterOptionStruct subFilterOptionStruct6, SubFilterOptionStruct subFilterOptionStruct7, boolean z, int i) {
        boolean z2 = z;
        SubFilterOptionStruct subFilterOptionStruct8 = subFilterOptionStruct7;
        SubFilterOptionStruct subFilterOptionStruct9 = subFilterOptionStruct6;
        SubFilterOptionStruct subFilterOptionStruct10 = subFilterOptionStruct5;
        SubFilterOptionStruct subFilterOptionStruct11 = subFilterOptionStruct4;
        SubFilterOptionStruct subFilterOptionStruct12 = subFilterOptionStruct3;
        SubFilterOptionStruct subFilterOptionStruct13 = subFilterOptionStruct2;
        SubFilterOptionStruct subFilterOptionStruct14 = subFilterOptionStruct;
        if ((i & 1) != 0) {
            subFilterOptionStruct14 = c270861BWe.LL;
        }
        if ((i & 2) != 0) {
            subFilterOptionStruct13 = c270861BWe.LLJJIJI;
        }
        if ((i & 4) != 0) {
            subFilterOptionStruct12 = c270861BWe.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            subFilterOptionStruct11 = c270861BWe.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            subFilterOptionStruct10 = c270861BWe.LLJJJ;
        }
        if ((i & 32) != 0) {
            subFilterOptionStruct9 = c270861BWe.LLJJJIL;
        }
        if ((i & 64) != 0) {
            subFilterOptionStruct8 = c270861BWe.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z2 = c270861BWe.LLJJJJJIL;
        }
        c270861BWe.getClass();
        return new C270861BWe(subFilterOptionStruct14, subFilterOptionStruct13, subFilterOptionStruct12, subFilterOptionStruct11, subFilterOptionStruct10, subFilterOptionStruct9, subFilterOptionStruct8, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C270861BWe)) {
            return false;
        }
        C270861BWe c270861BWe = (C270861BWe) obj;
        return Intrinsics.LJI(this.LL, c270861BWe.LL) && Intrinsics.LJI(this.LLJJIJI, c270861BWe.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c270861BWe.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c270861BWe.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c270861BWe.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c270861BWe.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c270861BWe.LLJJJJ) && this.LLJJJJJIL == c270861BWe.LLJJJJJIL;
    }

    public final int hashCode() {
        SubFilterOptionStruct subFilterOptionStruct = this.LL;
        int iHashCode = (subFilterOptionStruct == null ? 0 : subFilterOptionStruct.hashCode()) * 31;
        SubFilterOptionStruct subFilterOptionStruct2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (subFilterOptionStruct2 == null ? 0 : subFilterOptionStruct2.hashCode())) * 31;
        SubFilterOptionStruct subFilterOptionStruct3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (subFilterOptionStruct3 == null ? 0 : subFilterOptionStruct3.hashCode())) * 31;
        SubFilterOptionStruct subFilterOptionStruct4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (subFilterOptionStruct4 == null ? 0 : subFilterOptionStruct4.hashCode())) * 31;
        SubFilterOptionStruct subFilterOptionStruct5 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (subFilterOptionStruct5 == null ? 0 : subFilterOptionStruct5.hashCode())) * 31;
        SubFilterOptionStruct subFilterOptionStruct6 = this.LLJJJIL;
        int iHashCode6 = (iHashCode5 + (subFilterOptionStruct6 == null ? 0 : subFilterOptionStruct6.hashCode())) * 31;
        SubFilterOptionStruct subFilterOptionStruct7 = this.LLJJJJ;
        return ((iHashCode6 + (subFilterOptionStruct7 != null ? subFilterOptionStruct7.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchFilterState(selectCategoryStruct=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectSortStruct=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectFilterStruct=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectVideoDurationStruct=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectFollowerNumberStruct=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", selectProfilesTypesStruct=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", selectOtherPreferencesStruct=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isApply=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
