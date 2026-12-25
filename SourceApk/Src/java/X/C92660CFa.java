package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92660CFa extends C0CFX {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C92660CFa(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92660CFa)) {
            return false;
        }
        C92660CFa c92660CFa = (C92660CFa) obj;
        return Intrinsics.LJI(this.LIZ, c92660CFa.LIZ) && Intrinsics.LJI(this.LIZIZ, c92660CFa.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateTree(normalComponents=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", standardComponents=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
