package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221370zRu {
    public final 009L<Boolean> LIZ;
    public final 009L<Boolean> LIZIZ;

    public C221370zRu(01X7 r1, 01X7 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221370zRu)) {
            return false;
        }
        C221370zRu c221370zRu = (C221370zRu) obj;
        return Intrinsics.LJI(this.LIZ, c221370zRu.LIZ) && Intrinsics.LJI(this.LIZIZ, c221370zRu.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BatteryState(isPowerSaveModeEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowBackgroundUsage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
