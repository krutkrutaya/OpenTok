package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216970vjN implements 06Kn {
    public final boolean LL;
    public final 1ZbO LLJJIJI;

    public C216970vjN() {
        this(0);
    }

    public /* synthetic */ C216970vjN(int i) {
        this(true, new C216760vj2(C214390vfD.LIZ, 0, 0));
    }

    public C216970vjN(boolean z, 1ZbO r2) {
        this.LL = z;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216970vjN)) {
            return false;
        }
        C216970vjN c216970vjN = (C216970vjN) obj;
        return this.LL == c216970vjN.LL && Intrinsics.LJI(this.LLJJIJI, c216970vjN.LLJJIJI);
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IconActionState(enable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
