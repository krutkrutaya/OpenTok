package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212271K1b extends 0Sfg {
    public final String LJ;

    public C212271K1b(String str) {
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C212271K1b) && Intrinsics.LJI(this.LJ, ((C212271K1b) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NudgeTitleItem(title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
