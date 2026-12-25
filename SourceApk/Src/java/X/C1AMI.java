package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMI implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C1AMI(String str, boolean z, String str2, Function0 function0) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C1AMI)) {
            return false;
        }
        C1AMI c1ami = (C1AMI) r3;
        return c1ami.LLJJIJIIJIL == this.LLJJIJIIJIL && Intrinsics.LJI(c1ami.LL, this.LL) && Intrinsics.LJI(c1ami.LLJJIJI, this.LLJJIJI);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C1AMI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AMI)) {
            return false;
        }
        C1AMI c1ami = (C1AMI) obj;
        return Intrinsics.LJI(this.LL, c1ami.LL) && Intrinsics.LJI(this.LLJJIJI, c1ami.LLJJIJI) && this.LLJJIJIIJIL == c1ami.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1ami.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoInspirationHeaderItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabNameFallback=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", showViewAll=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onViewAllClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
