package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIO extends C1FIQ {
    public final 1Rh1 LIZ;
    public final long LIZIZ;
    public final int LIZJ;
    public final C1FIL LIZLLL;
    public final 0eQr LJ;
    public final 0db8 LJFF;
    public final String LJI;
    public final boolean LJII;

    public C1FIO(1Rh1 r1, long j, int i, C1FIL c1fil, 0eQr r6, 0db8 r7, String str, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = i;
        this.LIZLLL = c1fil;
        this.LJ = r6;
        this.LJFF = r7;
        this.LJI = str;
        this.LJII = z;
    }

    @Override // X.C1FIQ
    public final 1Rh1 LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FIO)) {
            return false;
        }
        C1FIO c1fio = (C1FIO) obj;
        return Intrinsics.LJI(this.LIZ, c1fio.LIZ) && this.LIZIZ == c1fio.LIZIZ && this.LIZJ == c1fio.LIZJ && Intrinsics.LJI(this.LIZLLL, c1fio.LIZLLL) && this.LJ == c1fio.LJ && this.LJFF == c1fio.LJFF && Intrinsics.LJI(this.LJI, c1fio.LJI) && this.LJII == c1fio.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31;
        0eQr r0 = this.LJ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0db8 r02 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (r02 == null ? 0 : r02.hashCode())) * 31;
        String str = this.LJI;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Hit(ownerKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", consumptionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", candidateIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", generateType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", resultMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", nleTemplateJson=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isFinal=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
