package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RXH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RXH implements 0EQD {
    public final String LIZ = "general_search_outflow";
    public final String LIZIZ = "general_search";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RXH)) {
            return false;
        }
        C1RXH c1rxh = (C1RXH) obj;
        return Intrinsics.LJI(this.LIZ, c1rxh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1rxh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MeasurementSceneInOutFlow(outflowType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inflowType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
