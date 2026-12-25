package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C358331m1w {
    public final C359671m7a LIZ;

    public C358331m1w() {
        this(null);
    }

    public C358331m1w(C359671m7a c359671m7a) {
        this.LIZ = c359671m7a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C358331m1w) && Intrinsics.LJI(this.LIZ, ((C358331m1w) obj).LIZ);
    }

    public final int hashCode() {
        C359671m7a c359671m7a = this.LIZ;
        if (c359671m7a == null) {
            return 0;
        }
        return c359671m7a.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StableHeightDelegate(bindMessage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
