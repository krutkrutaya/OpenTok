package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KAY extends C216941KJa {
    public final int LIZ;
    public final String LIZIZ;

    public C1KAY(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1KAY)) {
            return false;
        }
        C1KAY c1kay = (C1KAY) obj;
        return this.LIZ == c1kay.LIZ && Intrinsics.LJI(this.LIZIZ, c1kay.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiHostError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
