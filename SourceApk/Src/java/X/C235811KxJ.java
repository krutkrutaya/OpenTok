package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235811KxJ implements InterfaceC235751KxD {
    public final int LIZ = 55;
    public final long LIZIZ;
    public final long LIZJ;
    public final 0tkQ LIZLLL;
    public final InterfaceC235781KxG LJ;
    public final int LJFF;

    public C235811KxJ(long j, long j2, 0tkQ r6, InterfaceC235781KxG interfaceC235781KxG, int i) {
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = r6;
        this.LJ = interfaceC235781KxG;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C235811KxJ)) {
            return false;
        }
        C235811KxJ c235811KxJ = (C235811KxJ) obj;
        return this.LIZ == c235811KxJ.LIZ && this.LIZIZ == c235811KxJ.LIZIZ && this.LIZJ == c235811KxJ.LIZJ && Intrinsics.LJI(this.LIZLLL, c235811KxJ.LIZLLL) && Intrinsics.LJI(this.LJ, c235811KxJ.LJ) && this.LJFF == c235811KxJ.LJFF;
    }

    @Override // X.InterfaceC235751KxD
    public final long getDataVersion() {
        return this.LIZJ;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    @Override // X.InterfaceC235751KxD
    public final long r5() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Visible(competitionType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dataVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", chrome=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", nonEliminatedMemberCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
