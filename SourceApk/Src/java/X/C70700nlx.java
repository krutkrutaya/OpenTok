package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nlx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70700nlx {
    public final List<C70710nly> LIZ;
    public final 00QW<Unit> LIZIZ;
    public final boolean LIZJ;

    public C70700nlx() {
        this(0);
    }

    public /* synthetic */ C70700nlx(int i) {
        this(new ArrayList(), null, true);
    }

    public C70700nlx(List<C70710nly> list, 00QW<Unit> r2, boolean z) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = z;
    }

    public static C70700nlx LIZ(C70700nlx c70700nlx, List list, 00QW r3, boolean z, int i) {
        if ((i & 1) != 0) {
            list = c70700nlx.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c70700nlx.LIZIZ;
        }
        if ((i & 4) != 0) {
            z = c70700nlx.LIZJ;
        }
        c70700nlx.getClass();
        return new C70700nlx(list, r3, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C70700nlx)) {
            return false;
        }
        C70700nlx c70700nlx = (C70700nlx) obj;
        return Intrinsics.LJI(this.LIZ, c70700nlx.LIZ) && Intrinsics.LJI(this.LIZIZ, c70700nlx.LIZIZ) && this.LIZJ == c70700nlx.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        00QW<Unit> r0 = this.LIZIZ;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaskResourceListSceneState(dataSet=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scrollToSelectedPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
