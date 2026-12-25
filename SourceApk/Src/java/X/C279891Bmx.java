package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C279891Bmx implements 06Kn {
    public final AbstractC279691Bmd LL;
    public final int LLJJIJI;

    public C279891Bmx() {
        this(0);
    }

    public /* synthetic */ C279891Bmx(int i) {
        this(null, 0);
    }

    public C279891Bmx(AbstractC279691Bmd abstractC279691Bmd, int i) {
        this.LL = abstractC279691Bmd;
        this.LLJJIJI = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279891Bmx)) {
            return false;
        }
        C279891Bmx c279891Bmx = (C279891Bmx) obj;
        return Intrinsics.LJI(this.LL, c279891Bmx.LL) && this.LLJJIJI == c279891Bmx.LLJJIJI;
    }

    public final int hashCode() {
        AbstractC279691Bmd abstractC279691Bmd = this.LL;
        return ((abstractC279691Bmd == null ? 0 : abstractC279691Bmd.hashCode()) * 31) + this.LLJJIJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VerticalSearchSkinFactorState(skin=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", headerHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
