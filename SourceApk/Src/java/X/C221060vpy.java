package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vpy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221060vpy extends C221230vqF {
    public final boolean LJFF;
    public final boolean LJI;
    public final EnumC221220vqE LJII;
    public final C0u06 LJIIIIZZ;
    public final Function0<Boolean> LJIIIZ;

    public C221060vpy() {
        this(0);
    }

    public /* synthetic */ C221060vpy(int i) {
        this(true, true, null, null, null);
    }

    public C221060vpy(boolean z, boolean z2, EnumC221220vqE enumC221220vqE, C0u06 c0u06, Function0<Boolean> function0) {
        super("id_header_creator_group", z, z2, enumC221220vqE, c0u06);
        this.LJFF = z;
        this.LJI = z2;
        this.LJII = enumC221220vqE;
        this.LJIIIIZZ = c0u06;
        this.LJIIIZ = function0;
    }

    public static C221060vpy LJ(C221060vpy c221060vpy, AwS515S0100000_25_I1 awS515S0100000_25_I1, int i) {
        Function0<Boolean> function0 = awS515S0100000_25_I1;
        boolean z = (i & 1) != 0 ? c221060vpy.LJFF : false;
        boolean z2 = (i & 2) != 0 ? c221060vpy.LJI : false;
        EnumC221220vqE enumC221220vqE = (i & 4) != 0 ? c221060vpy.LJII : null;
        C0u06 c0u06 = (i & 8) != 0 ? c221060vpy.LJIIIIZZ : null;
        if ((i & 16) != 0) {
            function0 = c221060vpy.LJIIIZ;
        }
        return new C221060vpy(z, z2, enumC221220vqE, c0u06, function0);
    }

    @Override // X.C221230vqF
    public final boolean LIZ() {
        return this.LJFF;
    }

    @Override // X.C221230vqF
    public final boolean LIZIZ() {
        return this.LJI;
    }

    @Override // X.C221230vqF
    public final EnumC221220vqE LIZJ() {
        return this.LJII;
    }

    @Override // X.C221230vqF
    public final C0u06 LIZLLL() {
        return this.LJIIIIZZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C221060vpy)) {
            return false;
        }
        C221060vpy c221060vpy = (C221060vpy) obj;
        return this.LJFF == c221060vpy.LJFF && this.LJI == c221060vpy.LJI && this.LJII == c221060vpy.LJII && this.LJIIIIZZ == c221060vpy.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c221060vpy.LJIIIZ);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31;
        EnumC221220vqE enumC221220vqE = this.LJII;
        int iHashCode = (iT2 + (enumC221220vqE == null ? 0 : enumC221220vqE.hashCode())) * 31;
        C0u06 c0u06 = this.LJIIIIZZ;
        int iHashCode2 = (iHashCode + (c0u06 == null ? 0 : c0u06.hashCode())) * 31;
        Function0<Boolean> function0 = this.LJIIIZ;
        return iHashCode2 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreatorGroupHeaderProtocolConfig(defaultEnable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", defaultVisible=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", dynamicBehavior=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dynamicCondition=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", customClickAction=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
