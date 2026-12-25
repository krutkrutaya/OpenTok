package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QOW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QOW {
    public final 1F9Q LIZ;
    public final 0tki LIZIZ;
    public final C1QOK LIZJ;

    public C1QOW(1F9Q r1, 0tki r2, C1QOK c1qok) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c1qok;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1QOW)) {
            return false;
        }
        C1QOW c1qow = (C1QOW) obj;
        return Intrinsics.LJI(this.LIZ, c1qow.LIZ) && Intrinsics.LJI(this.LIZIZ, c1qow.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1qow.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyRule(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", policy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
