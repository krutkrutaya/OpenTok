package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59860Xze implements 06Kn {
    public final String LL;
    public final String LLJJIJI;

    public C59860Xze() {
        this(0);
    }

    public C59860Xze(int i) {
        this.LL = "";
        this.LLJJIJI = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59860Xze)) {
            return false;
        }
        C59860Xze c59860Xze = (C59860Xze) obj;
        return Intrinsics.LJI(this.LL, c59860Xze.LL) && Intrinsics.LJI(this.LLJJIJI, c59860Xze.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECSearchDebugToolState(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
