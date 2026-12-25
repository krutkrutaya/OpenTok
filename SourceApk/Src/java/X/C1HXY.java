package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HXY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HXY implements 1TwY {
    public final CharSequence LIZ = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1HXY) && Intrinsics.LJI(this.LIZ, ((C1HXY) obj).LIZ);
    }

    public final int hashCode() {
        CharSequence charSequence = this.LIZ;
        if (charSequence == null) {
            return 0;
        }
        return charSequence.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Empty(message=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
