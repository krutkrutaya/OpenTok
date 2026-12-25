package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241781AIi implements 07QX {
    public final EnumC241751AIf LL;
    public final int LLJJIJI;
    public EnumC243351AOj LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C241781AIi(EnumC241751AIf enumC241751AIf, int i, boolean z, int i2) {
        i = (i2 & 2) != 0 ? 3 : i;
        EnumC243351AOj enumC243351AOj = (i2 & 4) != 0 ? EnumC243351AOj.NONE : null;
        z = (i2 & 8) != 0 ? false : z;
        this.LL = enumC241751AIf;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = enumC243351AOj;
        this.LLJJIJIL = z;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241781AIi)) {
            return false;
        }
        C241781AIi c241781AIi = (C241781AIi) obj;
        return this.LL == c241781AIi.LL && this.LLJJIJI == c241781AIi.LLJJIJI && this.LLJJIJIIJIL == c241781AIi.LLJJIJIIJIL && this.LLJJIJIL == c241781AIi.LLJJIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionItem(action=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", columns=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", radiusCorner=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isBlockCameraBtn=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
