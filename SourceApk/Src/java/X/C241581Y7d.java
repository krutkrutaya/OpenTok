package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241581Y7d {
    public final String LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final boolean LJFF;

    public /* synthetic */ C241581Y7d(int i, int i2, int i3, long j, String str, boolean z) {
        this((i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? 0 : i2, (i3 & 16) != 0 ? 0L : j, str, z, false);
    }

    public C241581Y7d(int i, int i2, long j, String str, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = j;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241581Y7d)) {
            return false;
        }
        C241581Y7d c241581Y7d = (C241581Y7d) obj;
        return Intrinsics.LJI(this.LIZ, c241581Y7d.LIZ) && this.LIZIZ == c241581Y7d.LIZIZ && this.LIZJ == c241581Y7d.LIZJ && this.LIZLLL == c241581Y7d.LIZLLL && this.LJ == c241581Y7d.LJ && this.LJFF == c241581Y7d.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SaasAlbumSendItem(localPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isVideo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", skipCompile=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
