package X;

/* renamed from: X.0Lcw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90470Lcw {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C90470Lcw(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C90470Lcw)) {
            return false;
        }
        C90470Lcw c90470Lcw = (C90470Lcw) obj;
        return this.LIZ == c90470Lcw.LIZ && this.LIZIZ == c90470Lcw.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NudeFilterDiff(isNudityMask=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isNude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
