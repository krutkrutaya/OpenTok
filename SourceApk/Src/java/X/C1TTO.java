package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTO implements C1TTP {
    public final int LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final C1TaY LIZLLL;

    public C1TTO(int i, String str, Integer num, C1TaY c1TaY) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = c1TaY;
    }

    @Override // X.C1TTP
    public final Integer LIZ() {
        return this.LIZJ;
    }

    @Override // X.C1TTP
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTO)) {
            return false;
        }
        C1TTO c1tto = (C1TTO) obj;
        return this.LIZ == c1tto.LIZ && Intrinsics.LJI(this.LIZIZ, c1tto.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1tto.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1tto.LIZLLL);
    }

    @Override // X.C1TTP
    public final int getResultCode() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        Integer num = this.LIZJ;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Updated(resultCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resultMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", resultSubCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", purchase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
