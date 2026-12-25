package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JIP extends C1JIN {
    public final int LIZ;
    public final String LIZIZ;
    public final 0Tpc LIZJ;

    public C1JIP(int i, String str, 0Tpc r3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JIP)) {
            return false;
        }
        C1JIP c1jip = (C1JIP) obj;
        return this.LIZ == c1jip.LIZ && Intrinsics.LJI(this.LIZIZ, c1jip.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1jip.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
