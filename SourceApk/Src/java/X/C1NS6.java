package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NS6 {
    public final 1El2 LIZ;
    public final C1NS5 LIZIZ;
    public final Integer LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final Function0<Unit> LJFF;
    public final C1NSG LJI;
    public final String LJII;

    public C1NS6() {
        throw null;
    }

    public C1NS6(1El2 r3, C1NS5 c1ns5, Integer num, boolean z, boolean z2, Function0 function0, C1NSG c1nsg, String str, int i) {
        num = (i & 4) != 0 ? null : num;
        z = (i & 8) != 0 ? true : z;
        z2 = (i & 16) != 0 ? false : z2;
        function0 = (i & 32) != 0 ? null : function0;
        c1nsg = (i & 64) != 0 ? null : c1nsg;
        str = (i & 128) != 0 ? null : str;
        this.LIZ = r3;
        this.LIZIZ = c1ns5;
        this.LIZJ = num;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = function0;
        this.LJI = c1nsg;
        this.LJII = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1NS6)) {
            return false;
        }
        C1NS6 c1ns6 = (C1NS6) obj;
        return this.LIZ == c1ns6.LIZ && Intrinsics.LJI(this.LIZIZ, c1ns6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ns6.LIZJ) && this.LIZLLL == c1ns6.LIZLLL && this.LJ == c1ns6.LJ && Intrinsics.LJI(this.LJFF, c1ns6.LJFF) && this.LJI == c1ns6.LJI && Intrinsics.LJI(this.LJII, c1ns6.LJII);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1NS5 c1ns5 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c1ns5 == null ? 0 : c1ns5.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31;
        Function0<Unit> function0 = this.LJFF;
        int iHashCode4 = (iHashCode3 + (function0 == null ? 0 : function0.hashCode())) * 31;
        C1NSG c1nsg = this.LJI;
        int iHashCode5 = (iHashCode4 + (c1nsg == null ? 0 : c1nsg.hashCode())) * 31;
        String str = this.LJII;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxPopupState(location=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lynxPopupData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", animateDirection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needShow=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", keepBottomContainer=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", keepContainerCallback=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", popUpType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", freqCtx=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
