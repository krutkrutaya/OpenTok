package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59660Xyk {
    public final String LIZ;
    public final double LIZIZ;

    public C59660Xyk(String str, double d) {
        this.LIZ = str;
        this.LIZIZ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59660Xyk)) {
            return false;
        }
        C59660Xyk c59660Xyk = (C59660Xyk) obj;
        return Intrinsics.LJI(this.LIZ, c59660Xyk.LIZ) && Double.compare(this.LIZIZ, c59660Xyk.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTimeAnchor(anchor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", offsetBars=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
