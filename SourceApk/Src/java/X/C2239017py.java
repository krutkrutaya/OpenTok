package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2239017py {
    public final int LIZ;
    public final String LIZIZ;

    public C2239017py(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2239017py)) {
            return false;
        }
        C2239017py c2239017py = (C2239017py) obj;
        return this.LIZ == c2239017py.LIZ && Intrinsics.LJI(this.LIZIZ, c2239017py.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RankTab(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
