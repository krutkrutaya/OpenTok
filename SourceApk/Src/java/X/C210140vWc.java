package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C210140vWc {
    public final String LIZ;
    public final long LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final List<Long> LJIIIIZZ;

    public C210140vWc(String str, long j, Long l, String str2, boolean z, boolean z2, boolean z3, boolean z4, List<Long> list) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = l;
        this.LIZLLL = str2;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
        this.LJIIIIZZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C210140vWc)) {
            return false;
        }
        C210140vWc c210140vWc = (C210140vWc) obj;
        return Intrinsics.LJI(this.LIZ, c210140vWc.LIZ) && this.LIZIZ == c210140vWc.LIZIZ && Intrinsics.LJI(this.LIZJ, c210140vWc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c210140vWc.LIZLLL) && this.LJ == c210140vWc.LJ && this.LJFF == c210140vWc.LJFF && this.LJI == c210140vWc.LJI && this.LJII == c210140vWc.LJII && Intrinsics.LJI(this.LJIIIIZZ, c210140vWc.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.LIZLLL;
        return ((((((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FusionStickerSnapshot(messageUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", sender=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isAnimated=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isAiSelf=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isSa=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isDuoFromMessage=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", duoUserIdsFromMessage=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
