package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C243331Q4v extends AbstractC243321Q4u {
    public final String LIZ;

    public C243331Q4v(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C243331Q4v) && Intrinsics.LJI(this.LIZ, ((C243331Q4v) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(diagnostic=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
