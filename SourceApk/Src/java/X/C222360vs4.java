package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222360vs4 {
    public final String LIZ;
    public final boolean LIZIZ;

    public C222360vs4(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222360vs4)) {
            return false;
        }
        C222360vs4 c222360vs4 = (C222360vs4) obj;
        return Intrinsics.LJI(this.LIZ, c222360vs4.LIZ) && this.LIZIZ == c222360vs4.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupInvitationJoinButtonDisplayState(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enabled=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
