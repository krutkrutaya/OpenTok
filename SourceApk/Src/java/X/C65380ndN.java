package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ndN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65380ndN extends AbstractC65390ndO {
    public final List<Integer> LIZ;
    public final int LIZIZ;
    public final C0oMA LIZJ = C0oMA.COLOR;

    public C65380ndN(List<Integer> list, int i) {
        this.LIZ = list;
        this.LIZIZ = i;
    }

    @Override // X.AbstractC65390ndO
    public final C0oMA LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65380ndN)) {
            return false;
        }
        C65380ndN c65380ndN = (C65380ndN) obj;
        return Intrinsics.LJI(this.LIZ, c65380ndN.LIZ) && this.LIZIZ == c65380ndN.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ColorList(availableColors=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
