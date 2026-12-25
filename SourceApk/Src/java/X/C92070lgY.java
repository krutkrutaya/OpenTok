package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92070lgY {
    public final Map<String, String> LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C92070lgY(String str, Map map, boolean z) {
        this.LIZ = map;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92070lgY)) {
            return false;
        }
        C92070lgY c92070lgY = (C92070lgY) obj;
        return Intrinsics.LJI(this.LIZ, c92070lgY.LIZ) && this.LIZIZ == c92070lgY.LIZIZ && Intrinsics.LJI(this.LIZJ, c92070lgY.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomizeExtraParseResult(extra=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parseOk=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", parseError=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
