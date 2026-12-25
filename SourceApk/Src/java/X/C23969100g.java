package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.100g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C23969100g extends AbstractC23997101i {
    public final List<AbstractC23964100b> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C23969100g(List<? extends AbstractC23964100b> list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23969100g)) {
            return false;
        }
        C23969100g c23969100g = (C23969100g) obj;
        return Intrinsics.LJI(this.LIZ, c23969100g.LIZ) && this.LIZIZ == c23969100g.LIZIZ && this.LIZJ == c23969100g.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Content(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasAnyLocalData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", canShowEmpty=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
