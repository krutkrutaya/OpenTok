package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TTQ {
    public final String LIZ;
    public final String LIZIZ;
    public final 1EeK LIZJ;

    public C1TTQ(String str, String str2, 1EeK r3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TTQ)) {
            return false;
        }
        C1TTQ c1ttq = (C1TTQ) obj;
        return Intrinsics.LJI(this.LIZ, c1ttq.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ttq.LIZIZ) && this.LIZJ == c1ttq.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingTrigger(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
