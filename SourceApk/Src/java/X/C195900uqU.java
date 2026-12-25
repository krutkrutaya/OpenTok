package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195900uqU extends C0wLK {
    public final EnumC232750wLb LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final List<String> LJIIIIZZ;
    public final List<String> LJIIIZ;
    public final List<String> LJIIJ;
    public final List<String> LJIIJJI;
    public final boolean LJIIL;

    public C195900uqU(EnumC232750wLb enumC232750wLb, int i, boolean z, boolean z2, List list, List list2, List list3, boolean z3) {
        super(enumC232750wLb, i, z, z2);
        this.LJ = enumC232750wLb;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = list;
        this.LJIIIZ = null;
        this.LJIIJ = list2;
        this.LJIIJJI = list3;
        this.LJIIL = z3;
    }

    @Override // X.C0wLK
    public final boolean LIZ() {
        return this.LJI;
    }

    @Override // X.C0wLK
    public final int LIZIZ() {
        return this.LJFF;
    }

    @Override // X.C0wLK
    public final EnumC232750wLb LIZJ() {
        return this.LJ;
    }

    @Override // X.C0wLK
    public final boolean LIZLLL() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195900uqU)) {
            return false;
        }
        C195900uqU c195900uqU = (C195900uqU) obj;
        return this.LJ == c195900uqU.LJ && this.LJFF == c195900uqU.LJFF && this.LJI == c195900uqU.LJI && this.LJII == c195900uqU.LJII && Intrinsics.LJI(this.LJIIIIZZ, c195900uqU.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c195900uqU.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c195900uqU.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c195900uqU.LJIIJJI) && this.LJIIL == c195900uqU.LJIIL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LJ.hashCode() * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        List<String> list = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.LJIIIZ;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.LJIIJ;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.LJIIJJI;
        return ((iHashCode4 + (list4 != null ? list4.hashCode() : 0)) * 31) + 00fM.T2(this.LJIIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivateGroupDataInteractProtocolConfig(selectMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxSelectableCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hideSelectBoxWhenMeetMax=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showActiveStatus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", defaultSelectedIdList=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", defaultDisableIdList=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", stickyTopUidList=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", alwaysSelectedAndDisableIdList=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", supportRelatedFriend=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
