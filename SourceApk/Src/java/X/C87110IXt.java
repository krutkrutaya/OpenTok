package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87110IXt {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C87110IXt(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final List<String> LIZ() {
        List listLJJIFFI = 03BU.LJJIFFI(new List[]{this.LIZ, this.LIZIZ});
        if (listLJJIFFI.isEmpty()) {
            return null;
        }
        return 0305.LJIJJLI(listLJJIFFI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87110IXt)) {
            return false;
        }
        C87110IXt c87110IXt = (C87110IXt) obj;
        return Intrinsics.LJI(this.LIZ, c87110IXt.LIZ) && Intrinsics.LJI(this.LIZIZ, c87110IXt.LIZIZ);
    }

    public final int hashCode() {
        List<String> list = this.LIZ;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.LIZIZ;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StyleCheckEvidence(top=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
