package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10kb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2555610kb {
    public final String LIZ;
    public final C2555710kc LIZIZ;
    public final Map<String, C2555710kc> LIZJ;

    public C2555610kb(String str, C2555710kc c2555710kc, Map<String, C2555710kc> map) {
        this.LIZ = str;
        this.LIZIZ = c2555710kc;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2555610kb)) {
            return false;
        }
        C2555610kb c2555610kb = (C2555610kb) obj;
        return Intrinsics.LJI(this.LIZ, c2555610kb.LIZ) && Intrinsics.LJI(this.LIZIZ, c2555610kb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2555610kb.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        C2555710kc c2555710kc = this.LIZIZ;
        return ((iHashCode + (c2555710kc != null ? c2555710kc.hashCode() : 0)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawComponentSpec(defaultVariant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", base=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", variants=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
