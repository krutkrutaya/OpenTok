package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aco, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248121Aco implements InterfaceC253031Akj {
    public final int LIZ;
    public final C248121Aco LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final boolean LJ;

    public C248121Aco(int i, C248121Aco c248121Aco, boolean z, int i2, boolean z2, int i3) {
        c248121Aco = (i3 & 2) != 0 ? null : c248121Aco;
        z = (i3 & 4) != 0 ? false : z;
        i2 = (i3 & 8) != 0 ? 0 : i2;
        z2 = (i3 & 16) != 0 ? false : z2;
        this.LIZ = i;
        this.LIZIZ = c248121Aco;
        this.LIZJ = z;
        this.LIZLLL = i2;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C248121Aco)) {
            return false;
        }
        C248121Aco c248121Aco = (C248121Aco) obj;
        return this.LIZ == c248121Aco.LIZ && Intrinsics.LJI(this.LIZIZ, c248121Aco.LIZIZ) && this.LIZJ == c248121Aco.LIZJ && this.LIZLLL == c248121Aco.LIZLLL && this.LJ == c248121Aco.LJ;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        C248121Aco c248121Aco = this.LIZIZ;
        return ((((((i + (c248121Aco == null ? 0 : c248121Aco.hashCode())) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChildTask(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextLevelTask=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", needOffsetZero=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", offset=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", centerInViewport=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
