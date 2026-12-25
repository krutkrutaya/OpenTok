package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K1N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K1N extends 0Sfg implements 0N0N<Object> {
    public String LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public /* synthetic */ C1K1N(String str, int i) {
        this(str, (i & 2) != 0, false);
    }

    public C1K1N(String str, boolean z, boolean z2) {
        this.LJ = str;
        this.LJFF = z;
        this.LJI = z2;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C1K1N) {
            return Intrinsics.LJI(((C1K1N) obj).LJ, this.LJ);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C1K1N;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K1N)) {
            return false;
        }
        C1K1N c1k1n = (C1K1N) obj;
        return Intrinsics.LJI(this.LJ, c1k1n.LJ) && this.LJFF == c1k1n.LJFF && this.LJI == c1k1n.LJI;
    }

    public final int hashCode() {
        return (((this.LJ.hashCode() * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInvitationStatusItem(content=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isShowIcon=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", showCloseIcon=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
