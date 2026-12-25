package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204680vBc {
    public final 03gQ<Boolean> LIZ;
    public final int LIZIZ = 2130968585;
    public final int LIZJ = 2131833158;
    public final int LIZLLL = 2131833157;

    public C204680vBc(07lr r2) {
        this.LIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C204680vBc)) {
            return false;
        }
        C204680vBc c204680vBc = (C204680vBc) obj;
        return Intrinsics.LJI(this.LIZ, c204680vBc.LIZ) && this.LIZIZ == c204680vBc.LIZIZ && this.LIZJ == c204680vBc.LIZJ && this.LIZLLL == c204680vBc.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatTabEmptyState(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", illustrationRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", titleRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", messageRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
