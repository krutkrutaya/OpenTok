package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304761IUk {
    public final String LIZ;
    public final int LIZIZ;

    public C304761IUk(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C304761IUk)) {
            return false;
        }
        C304761IUk c304761IUk = (C304761IUk) obj;
        return Intrinsics.LJI(this.LIZ, c304761IUk.LIZ) && this.LIZIZ == c304761IUk.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DMUploadError(errorMsg=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
