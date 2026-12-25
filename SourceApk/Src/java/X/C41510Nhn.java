package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41510Nhn extends AbstractC41500Nhm {
    public final String LIZ;
    public final String LIZIZ;
    public final float LIZJ;

    public C41510Nhn(String str, String str2, float f) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C41510Nhn)) {
            return false;
        }
        C41510Nhn c41510Nhn = (C41510Nhn) obj;
        return Intrinsics.LJI(this.LIZ, c41510Nhn.LIZ) && Intrinsics.LJI(this.LIZIZ, c41510Nhn.LIZIZ) && Float.compare(this.LIZJ, c41510Nhn.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeCoexist(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", primary=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", factor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
