package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MOG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MOG implements Comparable<C1MOG> {
    public final String LL;
    public int LLJJIJI = Integer.MAX_VALUE;

    public C1MOG(String str) {
        this.LL = str;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C1MOG c1mog) {
        return this.LLJJIJI - c1mog.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MOG)) {
            return false;
        }
        C1MOG c1mog = (C1MOG) obj;
        return Intrinsics.LJI(this.LL, c1mog.LL) && this.LLJJIJI == c1mog.LLJJIJI;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AidPosInfo(aid=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", minPosition=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
