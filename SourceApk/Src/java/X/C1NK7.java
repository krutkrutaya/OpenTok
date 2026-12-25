package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NK7 {
    public final String LIZ;
    public final List<C1O53> LIZIZ;

    public C1NK7(String str, List<C1O53> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NK7)) {
            return false;
        }
        C1NK7 c1nk7 = (C1NK7) obj;
        return Intrinsics.LJI(this.LIZ, c1nk7.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nk7.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestedPath(path=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", segments=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
