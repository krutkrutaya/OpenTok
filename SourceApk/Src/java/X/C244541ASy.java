package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ASy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C244541ASy {
    public final C244551ASz LIZ;
    public final String LIZIZ;

    public C244541ASy(C244551ASz c244551ASz, String str) {
        this.LIZ = c244551ASz;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C244541ASy)) {
            return false;
        }
        C244541ASy c244541ASy = (C244541ASy) obj;
        return Intrinsics.LJI(this.LIZ, c244541ASy.LIZ) && Intrinsics.LJI(this.LIZIZ, c244541ASy.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceKey(task=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
