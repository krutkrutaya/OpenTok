package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264601Gp4 {
    public final 0Ou8 LIZ;
    public final String LIZIZ;

    public C264601Gp4(0Ou8 r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264601Gp4)) {
            return false;
        }
        C264601Gp4 c264601Gp4 = (C264601Gp4) obj;
        return this.LIZ == c264601Gp4.LIZ && Intrinsics.LJI(this.LIZIZ, c264601Gp4.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HoldOwner(source=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
