package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2261117tX extends AbstractC2264317u3 {
    public final String LIZ;
    public final Throwable LIZIZ;

    public C2261117tX() {
        this(null, null);
    }

    public C2261117tX(String str, Throwable th) {
        this.LIZ = str;
        this.LIZIZ = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2261117tX)) {
            return false;
        }
        C2261117tX c2261117tX = (C2261117tX) obj;
        return Intrinsics.LJI(this.LIZ, c2261117tX.LIZ) && Intrinsics.LJI(this.LIZIZ, c2261117tX.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Throwable th = this.LIZIZ;
        return iHashCode + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cause=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
