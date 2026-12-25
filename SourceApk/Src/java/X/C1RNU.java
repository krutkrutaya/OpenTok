package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RnU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RnU extends C1RnY {
    public final String LIZIZ;
    public final boolean LIZJ;
    public final 0vgB LIZLLL;

    public C1RnU(String str, boolean z, 0vgB r4) {
        super(08sR.TRANSLATED);
        this.LIZIZ = str;
        this.LIZJ = z;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1RnU)) {
            return false;
        }
        C1RnU c1RnU = (C1RnU) obj;
        return Intrinsics.LJI(this.LIZIZ, c1RnU.LIZIZ) && this.LIZJ == c1RnU.LIZJ && Intrinsics.LJI(this.LIZLLL, c1RnU.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZIZ.hashCode() * 31) + 00fM.T2(this.LIZJ)) * 31;
        0vgB r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Translated(translationLang=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", autoTranslate=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bizCompData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
