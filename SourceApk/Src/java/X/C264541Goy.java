package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Goy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264541Goy {
    public final long LIZ;
    public final long LIZIZ;
    public final Map<C264601Gp4, Integer> LIZJ;

    public C264541Goy(long j, long j2, Map<C264601Gp4, Integer> map) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264541Goy)) {
            return false;
        }
        C264541Goy c264541Goy = (C264541Goy) obj;
        return this.LIZ == c264541Goy.LIZ && this.LIZIZ == c264541Goy.LIZIZ && Intrinsics.LJI(this.LIZJ, c264541Goy.LIZJ);
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HoldStateEvent(elapsedMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sequence=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", ownerCounts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
