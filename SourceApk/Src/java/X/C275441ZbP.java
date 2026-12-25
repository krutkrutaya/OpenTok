package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C275441ZbP implements InterfaceC275431ZbO {
    public final 0vai LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Function0<View> LJFF;
    public final boolean LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final 15Jt LJIIJ;
    public final String LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C275441ZbP(0vai r1, int i, int i2, int i3, String str, Function0<? extends View> function0, boolean z, String str2, boolean z2, boolean z3, 15Jt r11, String str3) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = str;
        this.LJFF = function0;
        this.LJI = z;
        this.LJII = str2;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = r11;
        this.LJIIJJI = str3;
    }

    public /* synthetic */ C275441ZbP(0vai r14, int i, int i2, Function0 function0, boolean z, String str, 15Jt r20, String str2, int i3) {
        this(r14, i, i2, 0, null, (i3 & 32) != 0 ? null : function0, (i3 & 64) != 0 ? false : z, (i3 & 128) != 0 ? null : str, false, false, (i3 & 1024) != 0 ? null : r20, (i3 & 2048) != 0 ? null : str2);
    }

    public static C275441ZbP LIZ(C275441ZbP c275441ZbP, int i, int i2, String str, boolean z, int i3) {
        boolean z2 = z;
        String str2 = str;
        int i4 = i2;
        int i5 = i;
        0vai r2 = (i3 & 1) != 0 ? c275441ZbP.LIZ : null;
        if ((i3 & 2) != 0) {
            i5 = c275441ZbP.LIZIZ;
        }
        if ((i3 & 4) != 0) {
            i4 = c275441ZbP.LIZJ;
        }
        int i6 = (i3 & 8) != 0 ? c275441ZbP.LIZLLL : 0;
        String str3 = (i3 & 16) != 0 ? c275441ZbP.LJ : null;
        Function0<View> function0 = (i3 & 32) != 0 ? c275441ZbP.LJFF : null;
        boolean z3 = (i3 & 64) != 0 ? c275441ZbP.LJI : false;
        if ((i3 & 128) != 0) {
            str2 = c275441ZbP.LJII;
        }
        boolean z4 = (i3 & 256) != 0 ? c275441ZbP.LJIIIIZZ : false;
        if ((i3 & 512) != 0) {
            z2 = c275441ZbP.LJIIIZ;
        }
        15Jt r12 = (i3 & 1024) != 0 ? c275441ZbP.LJIIJ : null;
        String str4 = (i3 & 2048) != 0 ? c275441ZbP.LJIIJJI : null;
        c275441ZbP.getClass();
        return new C275441ZbP(r2, i5, i4, i6, str3, function0, z3, str2, z4, z2, r12, str4);
    }

    @Override // X.InterfaceC275431ZbO
    public final Integer LIZIZ() {
        return Integer.valueOf(this.LIZIZ);
    }

    @Override // X.InterfaceC275431ZbO
    public final String LIZJ() {
        return this.LJIIJJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275441ZbP)) {
            return false;
        }
        C275441ZbP c275441ZbP = (C275441ZbP) obj;
        return Intrinsics.LJI(this.LIZ, c275441ZbP.LIZ) && this.LIZIZ == c275441ZbP.LIZIZ && this.LIZJ == c275441ZbP.LIZJ && this.LIZLLL == c275441ZbP.LIZLLL && Intrinsics.LJI(this.LJ, c275441ZbP.LJ) && Intrinsics.LJI(this.LJFF, c275441ZbP.LJFF) && this.LJI == c275441ZbP.LJI && Intrinsics.LJI(this.LJII, c275441ZbP.LJII) && this.LJIIIIZZ == c275441ZbP.LJIIIIZZ && this.LJIIIZ == c275441ZbP.LJIIIZ && Intrinsics.LJI(this.LJIIJ, c275441ZbP.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c275441ZbP.LJIIJJI);
    }

    @Override // X.InterfaceC275431ZbO
    public final 0vai getType() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Function0<View> function0 = this.LJFF;
        int iHashCode3 = (((iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31) + 00fM.T2(this.LJI)) * 31;
        String str2 = this.LJII;
        int iHashCode4 = (((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31;
        15Jt r0 = this.LJIIJ;
        int iHashCode5 = (iHashCode4 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str3 = this.LJIIJJI;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "ChatDetailTextUiConfig(type=" + this.LIZ + ", titleRes=" + this.LIZIZ + ", iconRes=" + this.LIZJ + ", iconTintColor=" + this.LIZLLL + ", middleLabel=" + this.LJ + ", customDisclosureView=" + this.LJFF + ", showArrow=" + this.LJI + ", endLabel=" + this.LJII + ", negative=" + this.LJIIIIZZ + ", hasAttachedRedDot=" + this.LJIIIZ + ", nxetConfig=" + this.LJIIJ + ", highlightTarget=" + this.LJIIJJI + ')';
    }
}
