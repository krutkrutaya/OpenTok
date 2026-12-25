package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250461WiY extends AbstractC250481Wia {
    public final C250511Wid LIZ;
    public final Integer LIZIZ;

    public C250461WiY(C250511Wid c250511Wid, Integer num) {
        this.LIZ = c250511Wid;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250461WiY)) {
            return false;
        }
        C250461WiY c250461WiY = (C250461WiY) obj;
        return Intrinsics.LJI(this.LIZ, c250461WiY.LIZ) && Intrinsics.LJI(this.LIZIZ, c250461WiY.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Video(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
