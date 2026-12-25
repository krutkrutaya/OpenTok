package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8V {
    public final String LIZ;
    public boolean LIZIZ;

    public C1F8V(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F8V)) {
            return false;
        }
        C1F8V c1f8v = (C1F8V) obj;
        return Intrinsics.LJI(this.LIZ, c1f8v.LIZ) && this.LIZIZ == c1f8v.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PendingProfileClick(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enteredProfile=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
