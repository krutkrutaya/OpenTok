package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C728109Ev {
    public final String LIZ;
    public final List<C727009Ek> LIZIZ;

    public C728109Ev(String str, List<C727009Ek> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C728109Ev)) {
            return false;
        }
        C728109Ev c728109Ev = (C728109Ev) obj;
        return Intrinsics.LJI(this.LIZ, c728109Ev.LIZ) && Intrinsics.LJI(this.LIZIZ, c728109Ev.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueryMutation(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", changes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
