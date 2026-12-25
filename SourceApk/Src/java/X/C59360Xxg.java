package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59360Xxg {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Map<String, Object>> LIZLLL;
    public final Map<String, Object> LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C59360Xxg(long j, String str, String str2, Map<String, ? extends Map<String, ? extends Object>> map, Map<String, ? extends Object> map2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = map;
        this.LJ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59360Xxg)) {
            return false;
        }
        C59360Xxg c59360Xxg = (C59360Xxg) obj;
        return this.LIZ == c59360Xxg.LIZ && Intrinsics.LJI(this.LIZIZ, c59360Xxg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59360Xxg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c59360Xxg.LIZLLL) && Intrinsics.LJI(this.LJ, c59360Xxg.LJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Map<String, Object> map = this.LJ;
        return iS2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnapshotEvent(timestamp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pageState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resources=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
