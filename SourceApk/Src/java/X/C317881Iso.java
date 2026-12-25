package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Iso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317881Iso implements InterfaceC317811Ish<C317881Iso, C1ITL> {
    public final 0JG3<C1ITL> LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Integer LLJJJIL;

    public C317881Iso() {
        this(0);
    }

    public /* synthetic */ C317881Iso(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, null, null, null, null);
    }

    public C317881Iso(0JG3<C1ITL> r1, String str, String str2, String str3, String str4, Integer num) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = num;
    }

    public static C317881Iso LIZ(C317881Iso c317881Iso, 0JG3 r8, String str, String str2, String str3, String str4, Integer num, int i) {
        Integer num2 = num;
        String str5 = str4;
        String str6 = str3;
        String str7 = str2;
        String str8 = str;
        0JG3 r1 = r8;
        if ((i & 1) != 0) {
            r1 = c317881Iso.LL;
        }
        if ((i & 2) != 0) {
            str8 = c317881Iso.LLJJIJI;
        }
        if ((i & 4) != 0) {
            str7 = c317881Iso.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str6 = c317881Iso.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str5 = c317881Iso.LLJJJ;
        }
        if ((i & 32) != 0) {
            num2 = c317881Iso.LLJJJIL;
        }
        c317881Iso.getClass();
        return new C317881Iso(r1, str8, str7, str6, str5, num2);
    }

    @Override // X.InterfaceC317811Ish
    public final String LJI() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC317811Ish
    public final String LJIIL() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC317811Ish
    public final String LJIILIIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC317811Ish
    public final String LJJII() {
        return this.LLJJIJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317881Iso)) {
            return false;
        }
        C317881Iso c317881Iso = (C317881Iso) obj;
        return Intrinsics.LJI(this.LL, c317881Iso.LL) && Intrinsics.LJI(this.LLJJIJI, c317881Iso.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c317881Iso.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c317881Iso.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c317881Iso.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c317881Iso.LLJJJIL);
    }

    public final List<C1ITL> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C1ITL> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.LLJJJIL;
        return iHashCode5 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryArchiveV2ListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entryCollectionAwemeId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", entryRealAwemeId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", selectedCollectionAwemeId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", selectedRealAwemeId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onThisDayTopOffset=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
