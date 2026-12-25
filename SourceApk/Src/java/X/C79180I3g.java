package X;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79180I3g {
    public static final /* synthetic */ int LIZLLL = 0;
    public final List<C79100I2y> LIZ;
    public final C0I30 LIZIZ;
    public final int LIZJ;

    static {
        new Object() { // from class: X.0I32
            public static C79180I3g LIZ(C79100I2y c79100I2y, C0I30 c0i30, int i) {
                return new C79180I3g(Collections.singletonList(c79100I2y), c0i30, i);
            }
        };
    }

    public C79180I3g(List<C79100I2y> list, C0I30 c0i30, int i) {
        this.LIZ = list;
        this.LIZIZ = c0i30;
        this.LIZJ = i;
        if (!list.isEmpty()) {
            return;
        }
        "At least one filter is required".toString();
        throw new IllegalArgumentException("At least one filter is required");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79180I3g)) {
            return false;
        }
        C79180I3g c79180I3g = (C79180I3g) obj;
        return Intrinsics.LJI(this.LIZ, c79180I3g.LIZ) && this.LIZIZ == c79180I3g.LIZIZ && this.LIZJ == c79180I3g.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageQuery(filters=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", orderBy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
