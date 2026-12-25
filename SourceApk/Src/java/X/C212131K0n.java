package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212131K0n extends 0Sfg {
    public final String LJ;

    public C212131K0n(String str) {
        this.LJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C212131K0n) && Intrinsics.LJI(this.LJ, ((C212131K0n) obj).LJ);
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInviteListTitleItem(title=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
