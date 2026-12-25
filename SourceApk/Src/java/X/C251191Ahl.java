package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ahl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C251191Ahl implements 06Kn {
    public final int LL;
    public final boolean LLJJIJI;
    public final List<C251141Ahg> LLJJIJIIJIL;

    public C251191Ahl() {
        this(0);
    }

    public C251191Ahl(int i) {
        this(-1, false, 03FD.INSTANCE);
    }

    public C251191Ahl(int i, boolean z, List<C251141Ahg> list) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
    }

    public static C251191Ahl LIZ(C251191Ahl c251191Ahl, int i, List list) {
        boolean z = c251191Ahl.LLJJIJI;
        c251191Ahl.getClass();
        return new C251191Ahl(i, z, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251191Ahl)) {
            return false;
        }
        C251191Ahl c251191Ahl = (C251191Ahl) obj;
        return this.LL == c251191Ahl.LL && this.LLJJIJI == c251191Ahl.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c251191Ahl.LLJJIJIIJIL);
    }

    public final int hashCode() {
        return (((this.LL * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDetailKeyframePanelState(highlightPosition=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", disableAutoScroll=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", keyframeCellState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
