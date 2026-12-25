package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10kg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2556110kg {
    public final String LIZ;
    public final C2555910ke LIZIZ;
    public final Map<String, C2555910ke> LIZJ;
    public final C2555910ke LIZLLL;

    public C2556110kg(String str, C2555910ke c2555910ke, Map<String, C2555910ke> map, C2555910ke c2555910ke2) {
        this.LIZ = str;
        this.LIZIZ = c2555910ke;
        this.LIZJ = map;
        this.LIZLLL = c2555910ke2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2556110kg)) {
            return false;
        }
        C2556110kg c2556110kg = (C2556110kg) obj;
        return Intrinsics.LJI(this.LIZ, c2556110kg.LIZ) && Intrinsics.LJI(this.LIZIZ, c2556110kg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2556110kg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2556110kg.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C2555910ke c2555910ke = this.LIZLLL;
        return iHashCode + (c2555910ke != null ? c2555910ke.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerTypeEntry(defaultVariant=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", baseOnly=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", byVariant=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", defaultVariantSpec=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
