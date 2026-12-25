package X;

import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentEventParams;
import com.ss.android.ugc.aweme.sidebar.model.SideBarListItemIcon;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OQy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C289981OQy implements InterfaceC289941OQu {
    public final SideBarListItemIcon LIZ;
    public final String LIZIZ;
    public final SideBarComponentAction LIZJ;
    public final List<SideBarComponentEventParams> LIZLLL;
    public final Map<String, Object> LJ;
    public final boolean LJFF;
    public final int LJI;

    public C289981OQy() {
        this(null, null, null, null, null, false);
    }

    public C289981OQy(SideBarListItemIcon sideBarListItemIcon, String str, SideBarComponentAction sideBarComponentAction, List<SideBarComponentEventParams> list, Map<String, ? extends Object> map, boolean z) {
        this.LIZ = sideBarListItemIcon;
        this.LIZIZ = str;
        this.LIZJ = sideBarComponentAction;
        this.LIZLLL = list;
        this.LJ = map;
        this.LJFF = z;
        this.LJI = z ? 50004 : 50001;
    }

    @Override // X.InterfaceC289951OQv
    public final boolean LIZ(InterfaceC289941OQu interfaceC289941OQu) {
        return Intrinsics.LJI(interfaceC289941OQu, this);
    }

    @Override // X.InterfaceC289941OQu
    public final int LIZJ(int i) {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289981OQy)) {
            return false;
        }
        C289981OQy c289981OQy = (C289981OQy) obj;
        return Intrinsics.LJI(this.LIZ, c289981OQy.LIZ) && Intrinsics.LJI(this.LIZIZ, c289981OQy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c289981OQy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c289981OQy.LIZLLL) && Intrinsics.LJI(this.LJ, c289981OQy.LJ) && this.LJFF == c289981OQy.LJFF;
    }

    @Override // X.InterfaceC289941OQu
    public final int getContentType() {
        return this.LJI;
    }

    public final int hashCode() {
        SideBarListItemIcon sideBarListItemIcon = this.LIZ;
        int iHashCode = (sideBarListItemIcon == null ? 0 : sideBarListItemIcon.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SideBarComponentAction sideBarComponentAction = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (sideBarComponentAction == null ? 0 : sideBarComponentAction.hashCode())) * 31;
        List<SideBarComponentEventParams> list = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, Object> map = this.LJ;
        return ((iHashCode4 + (map != null ? map.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SideBarBoxListItemConfig(icon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", eventParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", customInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isCompact=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
