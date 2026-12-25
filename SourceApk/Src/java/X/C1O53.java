package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O53 {
    public final String LIZ;
    public final C1O55 LIZIZ;

    public C1O53(String str, C1O55 c1o55) {
        this.LIZ = str;
        this.LIZIZ = c1o55;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1O53)) {
            return false;
        }
        C1O53 c1o53 = (C1O53) obj;
        return Intrinsics.LJI(this.LIZ, c1o53.LIZ) && Intrinsics.LJI(this.LIZIZ, c1o53.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PathSegment(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
