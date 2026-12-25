package X;

import Y.ARunnableS72S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1a1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C291181a1x {
    public final C1a20 LIZ;
    public final Runnable LIZIZ;

    public C291181a1x(C1a20 c1a20, ARunnableS72S0200000_43_I1 aRunnableS72S0200000_43_I1) {
        this.LIZ = c1a20;
        this.LIZIZ = aRunnableS72S0200000_43_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C291181a1x)) {
            return false;
        }
        C291181a1x c291181a1x = (C291181a1x) obj;
        return this.LIZ == c291181a1x.LIZ && Intrinsics.LJI(this.LIZIZ, c291181a1x.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreloadTask(tabId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
