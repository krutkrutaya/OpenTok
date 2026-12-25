package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ASW extends C1ASQ {
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;
    public final String LJ;

    public /* synthetic */ C1ASW(String str, int i) {
        this("Unknown error", (i & 2) != 0 ? null : str, null, null);
    }

    public C1ASW(String str, String str2, String str3, Map map) {
        super("error");
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = map;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ASW)) {
            return false;
        }
        C1ASW c1asw = (C1ASW) obj;
        return Intrinsics.LJI(this.LIZIZ, c1asw.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1asw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1asw.LIZLLL) && Intrinsics.LJI(this.LJ, c1asw.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ.hashCode() * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, Object> map = this.LIZLLL;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.LJ;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rejectionReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", details=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
