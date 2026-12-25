package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60710nOi {
    public final boolean LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;

    public C60710nOi(int i, String str, String str2, boolean z) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60710nOi)) {
            return false;
        }
        C60710nOi c60710nOi = (C60710nOi) obj;
        return this.LIZ == c60710nOi.LIZ && Intrinsics.LJI(this.LIZIZ, c60710nOi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60710nOi.LIZJ) && this.LIZLLL == c60710nOi.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("V2PreferenceUserExtra(isMusicAnchor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", league=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", operationRegion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", macroRegion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
