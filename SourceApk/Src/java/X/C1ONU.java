package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ONU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONU {
    public final int LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public C1ONU(int i, int i2, String str, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ONU)) {
            return false;
        }
        C1ONU c1onu = (C1ONU) obj;
        return this.LIZ == c1onu.LIZ && Intrinsics.LJI(this.LIZIZ, c1onu.LIZIZ) && this.LIZJ == c1onu.LIZJ && this.LIZLLL == c1onu.LIZLLL && this.LJ == c1onu.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricItem(lyricIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isActive=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", fullyHighlighted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", highlightedEndOffset=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
