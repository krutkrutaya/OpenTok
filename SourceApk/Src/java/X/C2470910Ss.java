package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2470910Ss {
    public final C2470810Sr LIZ;
    public final int LIZIZ;

    public C2470910Ss(C2470810Sr c2470810Sr, int i) {
        this.LIZ = c2470810Sr;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2470910Ss)) {
            return false;
        }
        C2470910Ss c2470910Ss = (C2470910Ss) obj;
        return Intrinsics.LJI(this.LIZ, c2470910Ss.LIZ) && this.LIZIZ == c2470910Ss.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedWidth(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", replyWidthDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
