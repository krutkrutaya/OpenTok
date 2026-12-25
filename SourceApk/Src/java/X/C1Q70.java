package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q70 {
    public final String LIZ;
    public final int LIZIZ;

    public C1Q70(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Q70)) {
            return false;
        }
        C1Q70 c1q70 = (C1Q70) obj;
        return Intrinsics.LJI(this.LIZ, c1q70.LIZ) && this.LIZIZ == c1q70.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RightFallback(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
