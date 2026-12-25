package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99170Xlr implements 06Kn {
    public final boolean LL;
    public final 0a4N LLJJIJI;

    public C99170Xlr() {
        this(0);
    }

    public /* synthetic */ C99170Xlr(int i) {
        this(true, null);
    }

    public C99170Xlr(boolean z, 0a4N r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C99170Xlr)) {
            return false;
        }
        C99170Xlr c99170Xlr = (C99170Xlr) obj;
        return this.LL == c99170Xlr.LL && Intrinsics.LJI(this.LLJJIJI, c99170Xlr.LLJJIJI);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        0a4N r0 = this.LLJJIJI;
        return iT2 + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickDMEntranceBusinessHintState(isResolved=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", businessInputHintResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
