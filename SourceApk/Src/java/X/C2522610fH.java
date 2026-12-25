package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS428S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2522610fH extends 1A4T implements 07QX {
    public final C2609910tM LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final Function2<View, C2522610fH, Unit> LLJL;
    public final Function2<View, C2522610fH, Unit> LLJLIL;
    public final 03cw LLJLILLLLZIIL;
    public final boolean LLJLL;

    public C2522610fH() {
        throw null;
    }

    public C2522610fH(C2609910tM c2609910tM, int i, AwS428S0200000_27_I1 awS428S0200000_27_I1, AwS428S0200000_27_I1 awS428S0200000_27_I12, 03cw r6) {
        super(c2609910tM, i);
        this.LLJJL = c2609910tM;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = awS428S0200000_27_I1;
        this.LLJLIL = awS428S0200000_27_I12;
        this.LLJLILLLLZIIL = r6;
        this.LLJLL = true;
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
        if (!(obj instanceof C2522610fH)) {
            return false;
        }
        C2522610fH c2522610fH = (C2522610fH) obj;
        return Intrinsics.LJI(this.LLJJL, c2522610fH.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c2522610fH.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c2522610fH.LLJL) && Intrinsics.LJI(this.LLJLIL, c2522610fH.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c2522610fH.LLJLILLLLZIIL) && this.LLJLL == c2522610fH.LLJLL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LLJJL.hashCode() * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31;
        03cw r0 = this.LLJLILLLLZIIL;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMixCardSugItem(sug=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", sugIndex=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", clickCallback=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", showCallback=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", vScope=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", showIcon=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
