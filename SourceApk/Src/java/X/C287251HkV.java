package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287251HkV {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 1Q5k LIZLLL;

    public C287251HkV(String str, String str2, String str3, 1Q5k r4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C287251HkV)) {
            return false;
        }
        C287251HkV c287251HkV = (C287251HkV) obj;
        return Intrinsics.LJI(this.LIZ, c287251HkV.LIZ) && Intrinsics.LJI(this.LIZIZ, c287251HkV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c287251HkV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c287251HkV.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        1Q5k r0 = this.LIZLLL;
        return iHashCode3 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MusicApplyPayload(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", beatsUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chorusUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", beats=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
