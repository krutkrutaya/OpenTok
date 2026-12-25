package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FB4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FB4 implements 0OZm {
    public final String LIZ;
    public final 0oPM LIZIZ;

    public C1FB4(String str, 0oPM r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FB4)) {
            return false;
        }
        C1FB4 c1fb4 = (C1FB4) obj;
        return Intrinsics.LJI(this.LIZ, c1fb4.LIZ) && this.LIZIZ == c1fb4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Started(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", captionSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
