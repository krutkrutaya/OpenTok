package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B32 {
    public final int LIZ;
    public final String LIZIZ;

    public C1B32(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1B32)) {
            return false;
        }
        C1B32 c1b32 = (C1B32) obj;
        return this.LIZ == c1b32.LIZ && Intrinsics.LJI(this.LIZIZ, c1b32.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsLivePriceTag(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
