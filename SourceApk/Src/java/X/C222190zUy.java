package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222190zUy extends C0zV1 {
    public final C222370zVq LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C222190zUy(C222370zVq c222370zVq, int i, long j) {
        this.LIZ = c222370zVq;
        this.LIZIZ = i;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222190zUy)) {
            return false;
        }
        C222190zUy c222190zUy = (C222190zUy) obj;
        return Intrinsics.LJI(this.LIZ, c222190zUy.LIZ) && this.LIZIZ == c222190zUy.LIZIZ && this.LIZJ == c222190zUy.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddFavoriteSongs(songList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startPosition=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", addNum=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
