package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9L {
    public final int LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final int LJFF;
    public final String LJI;
    public final int LJII;
    public final String LJIIIIZZ;

    public C1K9L(int i, long j, long j2, String str, long j3, int i2, String str2, int i3, String str3) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = j3;
        this.LJFF = i2;
        this.LJI = str2;
        this.LJII = i3;
        this.LJIIIIZZ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9L)) {
            return false;
        }
        C1K9L c1k9l = (C1K9L) obj;
        return this.LIZ == c1k9l.LIZ && this.LIZIZ == c1k9l.LIZIZ && this.LIZJ == c1k9l.LIZJ && Intrinsics.LJI(this.LIZLLL, c1k9l.LIZLLL) && this.LJ == c1k9l.LJ && this.LJFF == c1k9l.LJFF && Intrinsics.LJI(this.LJI, c1k9l.LJI) && this.LJII == c1k9l.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1k9l.LJIIIIZZ);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI.hashCode()) * 31) + this.LJII) * 31;
        String str = this.LJIIIIZZ;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicAutoMatchParams(autoMatchScene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", innerChannelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selectedContentIds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterTimestampSec=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoMatchEntrance=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", poolId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", preferenceTag=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", regionPreferences=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
