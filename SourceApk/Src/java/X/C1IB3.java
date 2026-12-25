package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IB3 {
    public final 0PYW LIZ;
    public final String LIZIZ;

    public C1IB3(0PYW r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IB3)) {
            return false;
        }
        C1IB3 c1ib3 = (C1IB3) obj;
        return Intrinsics.LJI(this.LIZ, c1ib3.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ib3.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableAlbumDirItem(bucket=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
