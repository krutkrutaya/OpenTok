package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238860zyl implements 07QX {
    public final String LL;
    public final C238740zyZ LLJJIJI;
    public final InterfaceC239180zzH LLJJIJIIJIL;

    public C238860zyl(String str, C238740zyZ c238740zyZ, C238660zyR c238660zyR) {
        this.LL = str;
        this.LLJJIJI = c238740zyZ;
        this.LLJJIJIIJIL = c238660zyR;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C238860zyl)) {
            return false;
        }
        C238860zyl c238860zyl = (C238860zyl) r3;
        return Intrinsics.LJI(c238860zyl.LL, this.LL) && Intrinsics.LJI(c238860zyl.LLJJIJI.LIZ, this.LLJJIJI.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238860zyl)) {
            return false;
        }
        C238860zyl c238860zyl = (C238860zyl) obj;
        return Intrinsics.LJI(this.LL, c238860zyl.LL) && Intrinsics.LJI(this.LLJJIJI, c238860zyl.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c238860zyl.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartProductPowerItem(externalShopId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", item=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
