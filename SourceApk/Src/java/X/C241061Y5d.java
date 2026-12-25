package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y5d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241061Y5d implements InterfaceC241231Y5u {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C241061Y5d(long j, String str, boolean z, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241061Y5d)) {
            return false;
        }
        C241061Y5d c241061Y5d = (C241061Y5d) obj;
        return this.LIZ == c241061Y5d.LIZ && Intrinsics.LJI(this.LIZIZ, c241061Y5d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c241061Y5d.LIZJ) && Intrinsics.LJI(this.LIZLLL, c241061Y5d.LIZLLL) && this.LJ == c241061Y5d.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameStart(startTimeMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", genre=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOnCreate=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
