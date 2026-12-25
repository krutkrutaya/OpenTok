package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195910uqV extends C0wLK {
    public final EnumC232750wLb LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final List<String> LJIIIIZZ;

    public C195910uqV(EnumC232750wLb enumC232750wLb, int i, List list) {
        super(enumC232750wLb, i, true, true);
        this.LJ = enumC232750wLb;
        this.LJFF = i;
        this.LJI = true;
        this.LJII = true;
        this.LJIIIIZZ = list;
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
        if (!(obj instanceof C195910uqV)) {
            return false;
        }
        C195910uqV c195910uqV = (C195910uqV) obj;
        return this.LJ == c195910uqV.LJ && this.LJFF == c195910uqV.LJFF && this.LJI == c195910uqV.LJI && this.LJII == c195910uqV.LJII && Intrinsics.LJI(this.LJIIIIZZ, c195910uqV.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LJ.hashCode() * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        List<String> list = this.LJIIIIZZ;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveInviteDataInteractProtocolConfig(selectMode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", maxSelectableCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hideSelectBoxWhenMeetMax=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showActiveStatus=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", alwaysSelectedAndDisableIdList=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
