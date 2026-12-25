package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIH {
    public final boolean LIZ;
    public final Integer LIZIZ;

    public C1DIH() {
        this(true, null);
    }

    public C1DIH(boolean z, Integer num) {
        this.LIZ = z;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DIH)) {
            return false;
        }
        C1DIH c1dih = (C1DIH) obj;
        return this.LIZ == c1dih.LIZ && Intrinsics.LJI(this.LIZIZ, c1dih.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        Integer num = this.LIZIZ;
        return iT2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BodyLoadMoreConfig(autoLoadMore=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", preLoadMoreCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
