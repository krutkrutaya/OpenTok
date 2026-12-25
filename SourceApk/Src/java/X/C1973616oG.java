package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1973616oG {
    public final String LIZ;
    public final String LIZIZ;
    public final C1968416nQ LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final EnumC1974716oR LJI;

    public C1973616oG() {
        this("", "", new C1968416nQ(null, null, null, null, null, null, null, null, 8191), "", 0L, 0L, EnumC1974716oR.POST);
    }

    public C1973616oG(String str, String str2, C1968416nQ c1968416nQ, String str3, long j, long j2, EnumC1974716oR enumC1974716oR) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c1968416nQ;
        this.LIZLLL = str3;
        this.LJ = j;
        this.LJFF = j2;
        this.LJI = enumC1974716oR;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1973616oG)) {
            return false;
        }
        C1973616oG c1973616oG = (C1973616oG) obj;
        return Intrinsics.LJI(this.LIZ, c1973616oG.LIZ) && Intrinsics.LJI(this.LIZIZ, c1973616oG.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1973616oG.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1973616oG.LIZLLL) && this.LJ == c1973616oG.LJ && this.LJFF == c1973616oG.LJFF && this.LJI == c1973616oG.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubSpaceDraft(spaceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", draftId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", payload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", ownerSecUid=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", updatedAt=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
