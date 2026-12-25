package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JJT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JJT {
    public final C1JJU LIZ;

    public C1JJT(C1JJU c1jju) {
        this.LIZ = c1jju;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1JJT) && Intrinsics.LJI(this.LIZ, ((C1JJT) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicRequestLayoutParams(bizSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
