package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232890zp8 {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public C232890zp8(String str, String str2, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232890zp8)) {
            return false;
        }
        C232890zp8 c232890zp8 = (C232890zp8) obj;
        return Intrinsics.LJI(this.LIZ, c232890zp8.LIZ) && Intrinsics.LJI(this.LIZIZ, c232890zp8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c232890zp8.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CatalogGroup(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", key=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", valuesByKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
