package i1o;

import X.00QW;
import X.00fM;
import X.02y4;
import X.0bXw;
import X.0xfv;
import X.0xgY;
import X.C0oL9;
import X.C0oLQ;
import X.C0oLS;
import X.C0oLV;
import X.C0oMW;
import X.C0oOE;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class l3 implements Comparable<l3>, 0xgY {
    public final int LL;
    public final int LLJJIJI;
    public final C0oLV LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final ImageUrlModel LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final CharSequence LLJL;
    public final String LLJLIL;
    public final 00QW<String> LLJLILLLLZIIL;
    public final Function1<C0oL9, Unit> LLJLL;
    public final int LLJLLIL;
    public final 00QW<Pair<Boolean, Boolean>> LLJLLL;
    public final C0oMW LLJZ;
    public final C0oOE LLJZIJLIL;
    public final boolean LLL;
    public final 00QW<Boolean> LLLF;
    public final boolean LLLFF;
    public final boolean LLLFFI;
    public final int LLLFZ;
    public final C0oLQ LLLI;
    public final int LLLII;
    public final float LLLIIII;
    public final 0bXw LLLIIIIL;
    public final String LLLIIIL;
    public final 0xfv LLLIIL;
    public final boolean LLLIILIL;

    public /* synthetic */ l3(int i, int i2, C0oLV c0oLV, int i3, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, CharSequence charSequence, String str, Function1 function1, int i5, C0oMW c0oMW, C0oOE c0oOE, boolean z6, boolean z7, int i6, C0oLQ c0oLQ, int i7, float f, int i8) {
        this(i, i2, (i8 & 4) != 0 ? n0.LL : c0oLV, (i8 & 8) != 0 ? 0 : i3, null, (i8 & 32) != 0 ? -1 : i4, (i8 & 64) != 0 ? false : z, (i8 & 128) != 0 ? true : z2, (i8 & 256) != 0 ? true : z3, (i8 & 512) != 0 ? true : z4, (i8 & 1024) != 0 ? false : z5, (i8 & 2048) != 0 ? null : charSequence, (i8 & 4096) != 0 ? null : str, null, (i8 & 16384) != 0 ? null : function1, (32768 & i8) != 0 ? -1 : i5, null, (131072 & i8) != 0 ? null : c0oMW, (262144 & i8) != 0 ? null : c0oOE, (524288 & i8) != 0 ? false : z6, null, (2097152 & i8) != 0 ? false : z7, false, (8388608 & i8) != 0 ? -1 : i6, (16777216 & i8) != 0 ? null : c0oLQ, (33554432 & i8) != 0 ? -1 : i7, (i8 & 67108864) != 0 ? 0.0f : f, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public l3(int i, int i2, C0oLV c0oLV, int i3, ImageUrlModel imageUrlModel, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, CharSequence charSequence, String str, 00QW<String> r17, Function1<? super C0oL9, Unit> function1, int i5, 00QW<Pair<Boolean, Boolean>> r20, C0oMW c0oMW, C0oOE c0oOE, boolean z6, 00QW<Boolean> r24, boolean z7, boolean z8, int i6, C0oLQ c0oLQ, int i7, float f, 0bXw r31) {
        l3 l3Var;
        0xfv r0;
        C0oLS<Object> c0oLS;
        String key;
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = c0oLV;
        this.LLJJIJIL = i3;
        this.LLJJJ = imageUrlModel;
        this.LLJJJIL = i4;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = charSequence;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = r17;
        this.LLJLL = function1;
        this.LLJLLIL = i5;
        this.LLJLLL = r20;
        this.LLJZ = c0oMW;
        this.LLJZIJLIL = c0oOE;
        this.LLL = z6;
        this.LLLF = r24;
        this.LLLFF = z7;
        this.LLLFFI = z8;
        this.LLLFZ = i6;
        this.LLLI = c0oLQ;
        this.LLLII = i7;
        this.LLLIIII = f;
        this.LLLIIIIL = r31;
        this.LLLIIIL = (c0oLQ == null || (c0oLS = c0oLQ.LIZ) == null || (key = c0oLS.getKey()) == null) ? c0oLV.getItemTag() : key;
        this.LLLIIL = (c0oLQ == null || (r0 = c0oLQ.LIZIZ) == null) ? c0oLV.getSection() : r0;
        Object obj = c0oLQ != null ? c0oLQ.LIZJ : null;
        if ((obj instanceof l3) && (l3Var = (l3) obj) != null) {
            z4 = l3Var.LLJJL;
        }
        this.LLLIILIL = z4;
    }

    public static l3 LJIIJJI(l3 l3Var, int i, int i2, int i3, ImageUrlModel imageUrlModel, int i4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, CharSequence charSequence, String str, 00QW r43, 00QW r44, boolean z6, float f, int i5) {
        float f2 = f;
        00QW r29 = r43;
        String str2 = str;
        boolean z7 = z5;
        boolean z8 = z6;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        ImageUrlModel imageUrlModel2 = imageUrlModel;
        int i6 = i3;
        00QW r11 = r44;
        int i7 = i2;
        int i8 = i4;
        CharSequence charSequence2 = charSequence;
        int i9 = i;
        if ((i5 & 1) != 0) {
            i9 = l3Var.LL;
        }
        if ((i5 & 2) != 0) {
            i7 = l3Var.LLJJIJI;
        }
        C0oLV c0oLV = (i5 & 4) != 0 ? l3Var.LLJJIJIIJIL : null;
        if ((i5 & 8) != 0) {
            i6 = l3Var.LLJJIJIL;
        }
        if ((i5 & 16) != 0) {
            imageUrlModel2 = l3Var.LLJJJ;
        }
        if ((i5 & 32) != 0) {
            i8 = l3Var.LLJJJIL;
        }
        if ((i5 & 64) != 0) {
            z12 = l3Var.LLJJJJ;
        }
        if ((i5 & 128) != 0) {
            z11 = l3Var.LLJJJJJIL;
        }
        if ((i5 & 256) != 0) {
            z10 = l3Var.LLJJJJLIIL;
        }
        if ((i5 & 512) != 0) {
            z9 = l3Var.LLJJL;
        }
        if ((i5 & 1024) != 0) {
            z7 = l3Var.LLJJLIIIJLLLLLLLZ;
        }
        if ((i5 & 2048) != 0) {
            charSequence2 = l3Var.LLJL;
        }
        if ((i5 & 4096) != 0) {
            str2 = l3Var.LLJLIL;
        }
        if ((i5 & 8192) != 0) {
            r29 = l3Var.LLJLILLLLZIIL;
        }
        Function1<C0oL9, Unit> function1 = (i5 & 16384) != 0 ? l3Var.LLJLL : null;
        int i10 = (32768 & i5) != 0 ? l3Var.LLJLLIL : 0;
        if ((65536 & i5) != 0) {
            r11 = l3Var.LLJLLL;
        }
        C0oMW c0oMW = (131072 & i5) != 0 ? l3Var.LLJZ : null;
        C0oOE c0oOE = (262144 & i5) != 0 ? l3Var.LLJZIJLIL : null;
        boolean z13 = (524288 & i5) != 0 ? l3Var.LLL : false;
        00QW<Boolean> r7 = (1048576 & i5) != 0 ? l3Var.LLLF : null;
        boolean z14 = (2097152 & i5) != 0 ? l3Var.LLLFF : false;
        if ((4194304 & i5) != 0) {
            z8 = l3Var.LLLFFI;
        }
        int i11 = (8388608 & i5) != 0 ? l3Var.LLLFZ : 0;
        C0oLQ c0oLQ = (16777216 & i5) != 0 ? l3Var.LLLI : null;
        int i12 = (33554432 & i5) != 0 ? l3Var.LLLII : 0;
        if ((67108864 & i5) != 0) {
            f2 = l3Var.LLLIIII;
        }
        0bXw r0 = (i5 & 134217728) != 0 ? l3Var.LLLIIIIL : null;
        l3Var.getClass();
        return new l3(i9, i7, c0oLV, i6, imageUrlModel2, i8, z12, z11, z10, z9, z7, charSequence2, str2, r29, function1, i10, r11, c0oMW, c0oOE, z13, r7, z14, z8, i11, c0oLQ, i12, f2, r0);
    }

    public final boolean LIZJ() {
        return this.LLJJJJ;
    }

    public final CharSequence LJFF() {
        return this.LLJL;
    }

    public final int LJI() {
        return this.LL;
    }

    public final l3 LJII(boolean z, boolean z2, boolean z3, int i, CharSequence charSequence) {
        return LJIIJJI(this, i, 0, 0, null, 0, z3, z2, false, z, false, charSequence, null, null, null, false, 0.0f, 268432702);
    }

    @Override // java.lang.Comparable
    public final int compareTo(l3 l3Var) {
        l3 l3Var2 = l3Var;
        int i = l3Var2.LLLII;
        int i2 = this.LLLII;
        return (i2 < 0 || i < 0) ? this.LLJJIJIIJIL.getSection() == l3Var2.LLJJIJIIJIL.getSection() ? this.LLJJIJIIJIL.getOrdinal() - l3Var2.LLJJIJIIJIL.getOrdinal() : this.LLJJIJIIJIL.getSection() == 0xfv.FIXED ? -1 : 1 : Intrinsics.LJII(i2, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3)) {
            return false;
        }
        l3 l3Var = (l3) obj;
        return this.LL == l3Var.LL && this.LLJJIJI == l3Var.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, l3Var.LLJJIJIIJIL) && this.LLJJIJIL == l3Var.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, l3Var.LLJJJ) && this.LLJJJIL == l3Var.LLJJJIL && this.LLJJJJ == l3Var.LLJJJJ && this.LLJJJJJIL == l3Var.LLJJJJJIL && this.LLJJJJLIIL == l3Var.LLJJJJLIIL && this.LLJJL == l3Var.LLJJL && this.LLJJLIIIJLLLLLLLZ == l3Var.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, l3Var.LLJL) && Intrinsics.LJI(this.LLJLIL, l3Var.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, l3Var.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, l3Var.LLJLL) && this.LLJLLIL == l3Var.LLJLLIL && Intrinsics.LJI(this.LLJLLL, l3Var.LLJLLL) && this.LLJZ == l3Var.LLJZ && Intrinsics.LJI(this.LLJZIJLIL, l3Var.LLJZIJLIL) && this.LLL == l3Var.LLL && Intrinsics.LJI(this.LLLF, l3Var.LLLF) && this.LLLFF == l3Var.LLLFF && this.LLLFFI == l3Var.LLLFFI && this.LLLFZ == l3Var.LLLFZ && Intrinsics.LJI(this.LLLI, l3Var.LLLI) && this.LLLII == l3Var.LLLII && Float.compare(this.LLLIIII, l3Var.LLLIIII) == 0 && this.LLLIIIIL == l3Var.LLLIIIIL;
    }

    public final boolean getEnable() {
        return this.LLJJJJJIL;
    }

    public final boolean getVisible() {
        return this.LLJJL;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31;
        ImageUrlModel imageUrlModel = this.LLJJJ;
        int iHashCode2 = (((((((((((((iHashCode + (imageUrlModel == null ? 0 : imageUrlModel.hashCode())) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31;
        CharSequence charSequence = this.LLJL;
        int iHashCode3 = (iHashCode2 + (charSequence == null ? 0 : charSequence.hashCode())) * 31;
        String str = this.LLJLIL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        00QW<String> r0 = this.LLJLILLLLZIIL;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Function1<C0oL9, Unit> function1 = this.LLJLL;
        int iHashCode6 = (((iHashCode5 + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LLJLLIL) * 31;
        00QW<Pair<Boolean, Boolean>> r02 = this.LLJLLL;
        int iHashCode7 = (iHashCode6 + (r02 == null ? 0 : r02.hashCode())) * 31;
        C0oMW c0oMW = this.LLJZ;
        int iHashCode8 = (iHashCode7 + (c0oMW == null ? 0 : c0oMW.hashCode())) * 31;
        C0oOE c0oOE = this.LLJZIJLIL;
        int iHashCode9 = (((iHashCode8 + (c0oOE == null ? 0 : c0oOE.hashCode())) * 31) + 00fM.T2(this.LLL)) * 31;
        00QW<Boolean> r03 = this.LLLF;
        int iHashCode10 = (((((((iHashCode9 + (r03 == null ? 0 : r03.hashCode())) * 31) + 00fM.T2(this.LLLFF)) * 31) + 00fM.T2(this.LLLFFI)) * 31) + this.LLLFZ) * 31;
        C0oLQ c0oLQ = this.LLLI;
        int iHashCode11 = (((((iHashCode10 + (c0oLQ == null ? 0 : c0oLQ.hashCode())) * 31) + this.LLLII) * 31) + Float.floatToIntBits(this.LLLIIII)) * 31;
        0bXw r04 = this.LLLIIIIL;
        return iHashCode11 + (r04 != null ? r04.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolbarItemConfig(position=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(",type=");
        C0oLQ c0oLQ = this.LLLI;
        sbLIZ.append(c0oLQ != null ? c0oLQ.LIZ : null);
        sbLIZ.append(",selected:");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(",enable:");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(",visible:");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(",showText:");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
