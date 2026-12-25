package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IBK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBK implements C1IFD {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C1IBK> LIZLLL;
    public final C1IBL LJ;

    public C1IBK(String str, String str2, String str3, List<C1IBK> list, C1IBL c1ibl) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = list;
        this.LJ = c1ibl;
    }

    public C1IBK(String str, String str2, String str3, List list, C1IBL c1ibl, int i) {
        this(str, str2, str3, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? null : c1ibl);
    }

    public static C1IBK LIZLLL(C1IBK c1ibk, List list) {
        String str = c1ibk.LIZ;
        String str2 = c1ibk.LIZIZ;
        String str3 = c1ibk.LIZJ;
        C1IBL c1ibl = c1ibk.LJ;
        c1ibk.getClass();
        return new C1IBK(str, str2, str3, list, c1ibl);
    }

    @Override // X.C1IFD
    public final String LIZ() {
        return "component";
    }

    @Override // X.C1IFD
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.C1IFD
    public final boolean LIZJ() {
        return true;
    }

    public final C1IBK LJ() {
        if (this.LIZLLL.size() < 2) {
            return null;
        }
        Iterator<C1IBK> it = this.LIZLLL.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZ, this.LIZ)) {
                if (i < 0) {
                    return null;
                }
                List<C1IBK> list = this.LIZLLL;
                return (C1IBK) ListProtector.get(list, (i + 1) % list.size());
            }
            i++;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IBK)) {
            return false;
        }
        C1IBK c1ibk = (C1IBK) obj;
        return Intrinsics.LJI(this.LIZ, c1ibk.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ibk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ibk.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ibk.LIZLLL) && Intrinsics.LJI(this.LJ, c1ibk.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31;
        C1IBL c1ibl = this.LJ;
        return iHashCode2 + (c1ibl != null ? c1ibl.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableCanvasComponent(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", options=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
