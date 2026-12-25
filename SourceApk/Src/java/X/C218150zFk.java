package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218150zFk extends AbstractC218190zFo {
    public final C218910zIi LIZ;
    public final boolean LIZIZ;

    public C218150zFk(C218910zIi c218910zIi, boolean z) {
        this.LIZ = c218910zIi;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218150zFk)) {
            return false;
        }
        C218150zFk c218150zFk = (C218150zFk) obj;
        return Intrinsics.LJI(this.LIZ, c218150zFk.LIZ) && this.LIZIZ == c218150zFk.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotifyCurPlayingSong(songInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCurrentSinger=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
