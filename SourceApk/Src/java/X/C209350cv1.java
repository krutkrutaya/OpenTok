package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209350cv1 {
    public final long LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final String LJI;

    public C209350cv1(int i, int i2, long j, String str, int i3, String str2, String str3) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = i;
        this.LIZLLL = str2;
        this.LJ = i2;
        this.LJFF = i3;
        this.LJI = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209350cv1)) {
            return false;
        }
        C209350cv1 c209350cv1 = (C209350cv1) obj;
        return this.LIZ == c209350cv1.LIZ && Intrinsics.LJI(this.LIZIZ, c209350cv1.LIZIZ) && this.LIZJ == c209350cv1.LIZJ && Intrinsics.LJI(this.LIZLLL, c209350cv1.LIZLLL) && this.LJ == c209350cv1.LJ && this.LJFF == c209350cv1.LJFF && Intrinsics.LJI(this.LJI, c209350cv1.LJI);
    }

    public final int hashCode() {
        int iS2 = 00fM.S2(this.LIZ) * 31;
        String str = this.LIZIZ;
        int iHashCode = (((((((((iS2 + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ) * 31) + this.LJFF) * 31;
        String str2 = this.LJI;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenStoryDMStickerModel(stickerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thirdPartyStickerId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visualUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", visualWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", visualHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", originVideoId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
