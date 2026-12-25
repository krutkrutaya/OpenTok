package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C230110wrb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C230110wrb(String str, String str2, String str3, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230110wrb)) {
            return false;
        }
        C230110wrb c230110wrb = (C230110wrb) obj;
        return Intrinsics.LJI(this.LIZ, c230110wrb.LIZ) && Intrinsics.LJI(this.LIZIZ, c230110wrb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c230110wrb.LIZJ) && this.LIZLLL == c230110wrb.LIZLLL && this.LJ == c230110wrb.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectPanelSelection(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effectKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", categoryKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", preserveFavorite=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", external=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
