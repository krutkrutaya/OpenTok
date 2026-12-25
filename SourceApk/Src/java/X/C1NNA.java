package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NNA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NNA {
    public final List<String> LIZ;
    public final Map<String, C1NNC> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1NNA() {
        this(0);
    }

    public C1NNA(int i) {
        this(null, null, 03FD.INSTANCE, 02y9.LJII());
    }

    public C1NNA(String str, String str2, List list, Map map) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NNA)) {
            return false;
        }
        C1NNA c1nna = (C1NNA) obj;
        return Intrinsics.LJI(this.LIZ, c1nna.LIZ) && Intrinsics.LJI(this.LIZIZ, c1nna.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1nna.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1nna.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpInfoBarSegmentsTemplateField(order=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", segments=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", frontIconToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", backIconToken=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
