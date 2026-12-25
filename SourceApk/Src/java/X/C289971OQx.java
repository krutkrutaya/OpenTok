package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289971OQx implements InterfaceC289941OQu, 0uAu {
    public final SideBarListItemIcon LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final SideBarComponentAction LIZLLL;
    public final List<SideBarComponentEventParams> LJ;
    public final n LJFF;
    public final Boolean LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;

    public C289971OQx() {
        this(null, null, null, null, null, null, null, false);
    }

    public C289971OQx(SideBarListItemIcon sideBarListItemIcon, String str, String str2, SideBarComponentAction sideBarComponentAction, List<SideBarComponentEventParams> list, n nVar, Boolean bool, boolean z) {
        this.LIZ = sideBarListItemIcon;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = sideBarComponentAction;
        this.LJ = list;
        this.LJFF = nVar;
        this.LJI = bool;
        this.LJII = z;
        this.LJIIIIZZ = 50003;
    }

    @Override // X.InterfaceC289951OQv
    public final boolean LIZ(InterfaceC289941OQu interfaceC289941OQu) {
        return Intrinsics.LJI(interfaceC289941OQu, this);
    }

    public final n LIZIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC289941OQu
    public final int LIZJ(int i) {
        return i;
    }

    public final boolean LIZLLL() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289971OQx)) {
            return false;
        }
        C289971OQx c289971OQx = (C289971OQx) obj;
        return Intrinsics.LJI(this.LIZ, c289971OQx.LIZ) && Intrinsics.LJI(this.LIZIZ, c289971OQx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c289971OQx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c289971OQx.LIZLLL) && Intrinsics.LJI(this.LJ, c289971OQx.LJ) && Intrinsics.LJI(this.LJFF, c289971OQx.LJFF) && Intrinsics.LJI(this.LJI, c289971OQx.LJI) && this.LJII == c289971OQx.LJII;
    }

    public final SideBarComponentAction getAction() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC289941OQu
    public final int getContentType() {
        return this.LJIIIIZZ;
    }

    public final int hashCode() {
        SideBarListItemIcon sideBarListItemIcon = this.LIZ;
        int iHashCode = (sideBarListItemIcon == null ? 0 : sideBarListItemIcon.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        SideBarComponentAction sideBarComponentAction = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (sideBarComponentAction == null ? 0 : sideBarComponentAction.hashCode())) * 31;
        List<SideBarComponentEventParams> list = this.LJ;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        n nVar = this.LJFF;
        int iHashCode6 = (iHashCode5 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Boolean bool = this.LJI;
        return ((iHashCode6 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarCellListItemConfig(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bizData=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tailRedDot=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", redDotVisible=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
