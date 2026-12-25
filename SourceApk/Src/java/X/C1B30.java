package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B30 {
    public final CharSequence LIZ;
    public final C1B37 LIZIZ;

    public C1B30(03Iw r1, C1B37 c1b37) {
        this.LIZ = r1;
        this.LIZIZ = c1b37;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1B30)) {
            return false;
        }
        C1B30 c1b30 = (C1B30) obj;
        return Intrinsics.LJI(this.LIZ, c1b30.LIZ) && this.LIZIZ == c1b30.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsLiveAnchorRenderResult(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", form=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
