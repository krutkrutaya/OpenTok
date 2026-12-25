package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TabBarItemVO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NKE implements 06Kn {
    public final String LL;
    public final TabBarItemVO LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;

    public C1NKE() {
        this(0);
    }

    public /* synthetic */ C1NKE(int i) {
        this(null, null, -1, 0, false);
    }

    public C1NKE(String str, TabBarItemVO tabBarItemVO, int i, int i2, boolean z) {
        this.LL = str;
        this.LLJJIJI = tabBarItemVO;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = z;
    }

    public static C1NKE LIZ(C1NKE c1nke, String str, TabBarItemVO tabBarItemVO, int i, int i2, boolean z, int i3) {
        boolean z2 = z;
        int i4 = i2;
        int i5 = i;
        TabBarItemVO tabBarItemVO2 = tabBarItemVO;
        String str2 = str;
        if ((i3 & 1) != 0) {
            str2 = c1nke.LL;
        }
        if ((i3 & 2) != 0) {
            tabBarItemVO2 = c1nke.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            i5 = c1nke.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            i4 = c1nke.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            z2 = c1nke.LLJJJ;
        }
        c1nke.getClass();
        return new C1NKE(str2, tabBarItemVO2, i5, i4, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NKE)) {
            return false;
        }
        C1NKE c1nke = (C1NKE) obj;
        return Intrinsics.LJI(this.LL, c1nke.LL) && Intrinsics.LJI(this.LLJJIJI, c1nke.LLJJIJI) && this.LLJJIJIIJIL == c1nke.LLJJIJIIJIL && this.LLJJIJIL == c1nke.LLJJIJIL && this.LLJJJ == c1nke.LLJJJ;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        TabBarItemVO tabBarItemVO = this.LLJJIJI;
        return ((((((iHashCode + (tabBarItemVO != null ? tabBarItemVO.hashCode() : 0)) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpTabBarState(currentFocusModule=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabBarItemVO=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bodyContent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", scrollOffset=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isTabClickInProgress=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
