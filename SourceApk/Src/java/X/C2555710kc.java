package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10kc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555710kc {
    public final Map<String, Object> LIZ;
    public final Map<String, Object> LIZIZ;

    public C2555710kc(Map<String, ? extends Object> map, Map<String, ? extends Object> map2) {
        this.LIZ = map;
        this.LIZIZ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2555710kc)) {
            return false;
        }
        C2555710kc c2555710kc = (C2555710kc) obj;
        return Intrinsics.LJI(this.LIZ, c2555710kc.LIZ) && Intrinsics.LJI(this.LIZIZ, c2555710kc.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawStyleSpec(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attrs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
