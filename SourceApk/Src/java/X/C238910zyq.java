package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238910zyq implements 07QX {
    public final C238770zyc LL;
    public final InterfaceC239180zzH LLJJIJI;

    public C238910zyq(C238770zyc c238770zyc, C238660zyR c238660zyR) {
        this.LL = c238770zyc;
        this.LLJJIJI = c238660zyR;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C238910zyq) && Intrinsics.LJI(((C238910zyq) r3).LL.LIZ, this.LL.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238910zyq)) {
            return false;
        }
        C238910zyq c238910zyq = (C238910zyq) obj;
        return Intrinsics.LJI(this.LL, c238910zyq.LL) && Intrinsics.LJI(this.LLJJIJI, c238910zyq.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartShopFooterPowerItem(shop=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
