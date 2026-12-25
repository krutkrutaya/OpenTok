package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ldt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91060Ldt {
    public final C91110Ldy LIZ;
    public final C91100Ldx LIZIZ;
    public final Map<InterfaceC90810LdU, C91170Le4<? extends Object>> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C91060Ldt(C91110Ldy c91110Ldy, C91100Ldx c91100Ldx, Map<InterfaceC90810LdU, ? extends C91170Le4<? extends Object>> map) {
        this.LIZ = c91110Ldy;
        this.LIZIZ = c91100Ldx;
        this.LIZJ = map;
    }

    public static C91060Ldt LIZ(C91060Ldt c91060Ldt, C91110Ldy c91110Ldy, C91100Ldx c91100Ldx, Map map, int i) {
        if ((i & 1) != 0) {
            c91110Ldy = c91060Ldt.LIZ;
        }
        if ((i & 2) != 0) {
            c91100Ldx = c91060Ldt.LIZIZ;
        }
        if ((i & 4) != 0) {
            map = c91060Ldt.LIZJ;
        }
        c91060Ldt.getClass();
        return new C91060Ldt(c91110Ldy, c91100Ldx, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91060Ldt)) {
            return false;
        }
        C91060Ldt c91060Ldt = (C91060Ldt) obj;
        return Intrinsics.LJI(this.LIZ, c91060Ldt.LIZ) && Intrinsics.LJI(this.LIZIZ, c91060Ldt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c91060Ldt.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseSkeletonData(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", skeletonLayoutPowerCellData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", slotsData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
