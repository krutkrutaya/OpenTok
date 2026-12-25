package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223501FBw {
    public final String LIZ;
    public final boolean LIZIZ;

    public C223501FBw(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223501FBw)) {
            return false;
        }
        C223501FBw c223501FBw = (C223501FBw) obj;
        return Intrinsics.LJI(this.LIZ, c223501FBw.LIZ) && this.LIZIZ == c223501FBw.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DecorationAtomRunResult(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", success=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
