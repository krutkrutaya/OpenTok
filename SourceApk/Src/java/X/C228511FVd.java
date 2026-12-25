package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228511FVd implements InterfaceC228561FVi {
    public final 0s60 LIZ;
    public final int LIZIZ;

    public C228511FVd(0s60 r1, int i) {
        this.LIZ = r1;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228511FVd)) {
            return false;
        }
        C228511FVd c228511FVd = (C228511FVd) obj;
        return Intrinsics.LJI(this.LIZ, c228511FVd.LIZ) && this.LIZIZ == c228511FVd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ApplySucceeded(background=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imprPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
