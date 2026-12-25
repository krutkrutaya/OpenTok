package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0noJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72160noJ {
    public final String LIZ;
    public final int LIZIZ;

    public C72160noJ(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C72160noJ)) {
            return false;
        }
        C72160noJ c72160noJ = (C72160noJ) obj;
        return Intrinsics.LJI(this.LIZ, c72160noJ.LIZ) && this.LIZIZ == c72160noJ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoClarificationBlock(markdown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
