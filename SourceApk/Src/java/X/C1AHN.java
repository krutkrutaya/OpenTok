package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AHN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AHN {
    public final Message LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 03cw LIZLLL;
    public final Map<String, String> LJ;

    public C1AHN(Message message, String str, String str2, 03cw r4, Map<String, String> map) {
        this.LIZ = message;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r4;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AHN)) {
            return false;
        }
        C1AHN c1ahn = (C1AHN) obj;
        return Intrinsics.LJI(this.LIZ, c1ahn.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ahn.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ahn.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1ahn.LIZLLL) && Intrinsics.LJI(this.LJ, c1ahn.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Map<String, String> map = this.LJ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReferenceSheetContext(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bodyType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", vScope=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
