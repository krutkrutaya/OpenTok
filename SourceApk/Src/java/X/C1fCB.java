package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCB implements C1FVZ {
    public final 0spm LIZ;
    public final Long LIZIZ;

    public C1FCB(0spm r1, Long l) {
        this.LIZ = r1;
        this.LIZIZ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FCB)) {
            return false;
        }
        C1FCB c1fcb = (C1FCB) obj;
        return this.LIZ == c1fcb.LIZ && Intrinsics.LJI(this.LIZIZ, c1fcb.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Long l = this.LIZIZ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OpenPanel(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetBackgroundId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
