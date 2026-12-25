package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JLS {
    public final String LIZ;
    public final List<1TnS> LIZIZ;

    public C1JLS() {
        this(null, null);
    }

    public C1JLS(String str, List<1TnS> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JLS)) {
            return false;
        }
        C1JLS c1jls = (C1JLS) obj;
        return Intrinsics.LJI(this.LIZ, c1jls.LIZ) && Intrinsics.LJI(this.LIZIZ, c1jls.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<1TnS> list = this.LIZIZ;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateComponents(surfaceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", components=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
