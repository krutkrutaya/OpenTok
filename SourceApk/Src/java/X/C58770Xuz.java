package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xuz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58770Xuz {
    public final Map<String, 0CfX> LIZ;
    public final 0I7D LIZIZ;

    public C58770Xuz(Map<String, ? extends 0CfX> map, 0I7D r2) {
        this.LIZ = map;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58770Xuz)) {
            return false;
        }
        C58770Xuz c58770Xuz = (C58770Xuz) obj;
        return Intrinsics.LJI(this.LIZ, c58770Xuz.LIZ) && Intrinsics.LJI(this.LIZIZ, c58770Xuz.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0I7D r0 = this.LIZIZ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        return "NetworkFactStash(fields=" + this.LIZ + ", samplingResult=" + this.LIZIZ + ")";
    }
}
