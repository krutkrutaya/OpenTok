package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q3C {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C1Q3C() {
        this("", "", "", "");
    }

    public C1Q3C(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q3C)) {
            return false;
        }
        C1Q3C c1q3c = (C1Q3C) obj;
        return Intrinsics.LJI(this.LIZ, c1q3c.LIZ) && Intrinsics.LJI(this.LIZIZ, c1q3c.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1q3c.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1q3c.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingOrder(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
