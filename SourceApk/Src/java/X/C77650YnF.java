package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YnF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77650YnF {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final long LIZJ;

    public C77650YnF(String str, Map<String, String> map, long j) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77650YnF)) {
            return false;
        }
        C77650YnF c77650YnF = (C77650YnF) obj;
        return Intrinsics.LJI(this.LIZ, c77650YnF.LIZ) && Intrinsics.LJI(this.LIZIZ, c77650YnF.LIZIZ) && this.LIZJ == c77650YnF.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RenderedTpTracking(buttonType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", styleId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
