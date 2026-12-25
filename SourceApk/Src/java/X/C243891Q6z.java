package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243891Q6z {
    public final String LIZ;
    public final int LIZIZ;

    public C243891Q6z(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C243891Q6z)) {
            return false;
        }
        C243891Q6z c243891Q6z = (C243891Q6z) obj;
        return Intrinsics.LJI(this.LIZ, c243891Q6z.LIZ) && this.LIZIZ == c243891Q6z.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeftFallback(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
