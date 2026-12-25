package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208210yks {
    public final float LIZ;
    public final boolean LIZIZ;
    public final Integer LIZJ;
    public final Float LIZLLL;

    public C208210yks(float f, boolean z, Integer num, Float f2) {
        this.LIZ = f;
        this.LIZIZ = z;
        this.LIZJ = num;
        this.LIZLLL = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C208210yks)) {
            return false;
        }
        C208210yks c208210yks = (C208210yks) obj;
        return Float.compare(this.LIZ, c208210yks.LIZ) == 0 && this.LIZIZ == c208210yks.LIZIZ && Intrinsics.LJI(this.LIZJ, c208210yks.LIZJ) && Intrinsics.LJI(this.LIZLLL, c208210yks.LIZLLL);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode = (iFloatToIntBits + (num == null ? 0 : num.hashCode())) * 31;
        Float f = this.LIZLLL;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectBarSizing(tierHeightPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isDraw=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", leadingSegmentIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selfHeightPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
