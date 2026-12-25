package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rh4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rh4 extends C1Rh6 {
    public final 0orZ LIZ;

    public C1Rh4(0orZ r1) {
        this.LIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1Rh4) && Intrinsics.LJI(this.LIZ, ((C1Rh4) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExistingSticker(textBoxKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
