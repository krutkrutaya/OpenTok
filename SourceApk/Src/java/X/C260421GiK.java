package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260421GiK implements 06Kn {
    public final List<C267211GtH> LL;
    public final boolean LLJJIJI;
    public final C267211GtH LLJJIJIIJIL;
    public final Map<Integer, C260411GiJ> LLJJIJIL;

    public C260421GiK() {
        this(0);
    }

    public C260421GiK(int i) {
        this(03FD.INSTANCE, false, null, C754102y9.LJII());
    }

    public C260421GiK(List<C267211GtH> list, boolean z, C267211GtH c267211GtH, Map<Integer, C260411GiJ> map) {
        this.LL = list;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c267211GtH;
        this.LLJJIJIL = map;
    }

    public static C260421GiK LIZ(C260421GiK c260421GiK, C267211GtH c267211GtH, Map map, int i) {
        List<C267211GtH> list = (i & 1) != 0 ? c260421GiK.LL : null;
        boolean z = (i & 2) != 0 ? c260421GiK.LLJJIJI : false;
        if ((i & 4) != 0) {
            c267211GtH = c260421GiK.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            map = c260421GiK.LLJJIJIL;
        }
        c260421GiK.getClass();
        return new C260421GiK(list, z, c267211GtH, map);
    }

    public final C260411GiJ LIZIZ(C267211GtH c267211GtH) {
        C260411GiJ c260411GiJ = this.LLJJIJIL.get(Integer.valueOf(c267211GtH.LIZ));
        return c260411GiJ == null ? new C260411GiJ(c267211GtH) : c260411GiJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260421GiK)) {
            return false;
        }
        C260421GiK c260421GiK = (C260421GiK) obj;
        return Intrinsics.LJI(this.LL, c260421GiK.LL) && this.LLJJIJI == c260421GiK.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c260421GiK.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c260421GiK.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJI)) * 31;
        C267211GtH c267211GtH = this.LLJJIJIIJIL;
        return ((iHashCode + (c267211GtH == null ? 0 : c267211GtH.hashCode())) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryState(visibleTabs=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabsResolved=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", selectedTab=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", tabStates=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
