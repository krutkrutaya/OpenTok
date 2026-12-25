package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FC8 implements C1FC4 {
    public final C1FC9 LIZ;
    public final Long LIZIZ;

    public C1FC8(C1FC9 c1fc9, Long l) {
        this.LIZ = c1fc9;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FC8)) {
            return false;
        }
        C1FC8 c1fc8 = (C1FC8) obj;
        return Intrinsics.LJI(this.LIZ, c1fc8.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fc8.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ContentLoaded(content=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedCardId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
