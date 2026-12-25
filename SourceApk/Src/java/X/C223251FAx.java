package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223251FAx extends AbstractC223261FAy {
    public final String LIZ;
    public final Map<String, String> LIZIZ;

    public C223251FAx(String str, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    @Override // X.AbstractC223261FAy
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC223261FAy
    public final Map<String, Object> LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223251FAx)) {
            return false;
        }
        C223251FAx c223251FAx = (C223251FAx) obj;
        return Intrinsics.LJI(this.LIZ, c223251FAx.LIZ) && Intrinsics.LJI(this.LIZIZ, c223251FAx.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Map<String, String> map = this.LIZIZ;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MapEvent(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", parameters=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
