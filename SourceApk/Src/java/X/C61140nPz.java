package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nPz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61140nPz implements 1Sh0 {
    public final 1ShH LIZ;

    public C61140nPz(1ShH r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C61140nPz) && Intrinsics.LJI(this.LIZ, ((C61140nPz) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoundsChanged(bounds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
