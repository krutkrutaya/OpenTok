package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHO {
    public final String LIZ;
    public final Map<String, String> LIZIZ;
    public final long LIZJ;

    public C1FHO(String str, Map<String, String> map, long j) {
        this.LIZ = str;
        this.LIZIZ = map;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHO)) {
            return false;
        }
        C1FHO c1fho = (C1FHO) obj;
        return Intrinsics.LJI(this.LIZ, c1fho.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fho.LIZIZ) && this.LIZJ == c1fho.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InteractionTrackEvent(eventKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
