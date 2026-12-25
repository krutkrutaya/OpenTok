package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLB implements 0yGT {
    public final C1ZL6 LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final C1ZL7 LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1ZLB() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 15);
    }

    public C1ZLB(C1ZL6 c1zl6, String str, Integer num, C1ZL7 c1zl7) {
        this.LIZ = c1zl6;
        this.LIZIZ = str;
        this.LIZJ = num;
        this.LIZLLL = c1zl7;
    }

    public /* synthetic */ C1ZLB(C1ZL6 c1zl6, String str, Integer num, C1ZL7 c1zl7, int i) {
        this((i & 1) != 0 ? null : c1zl6, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : c1zl7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZLB)) {
            return false;
        }
        C1ZLB c1zlb = (C1ZLB) obj;
        return Intrinsics.LJI(this.LIZ, c1zlb.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zlb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1zlb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1zlb.LIZLLL);
    }

    public final int hashCode() {
        C1ZL6 c1zl6 = this.LIZ;
        int iHashCode = (c1zl6 == null ? 0 : c1zl6.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        C1ZL7 c1zl7 = this.LIZLLL;
        return iHashCode3 + (c1zl7 != null ? c1zl7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CardMaskModel(background=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", titleFont=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
