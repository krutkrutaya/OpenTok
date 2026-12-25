package X;

import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2908118Zr {
    public final Function2<C2929918dN, Integer, Unit> LIZ;
    public final Function1<List<C2929918dN>, Unit> LIZIZ;
    public final Function2<C2929918dN, Integer, Unit> LIZJ;
    public final 038Y<C2929918dN, Integer, View, Unit> LIZLLL;
    public final 038Y<C2929918dN, Integer, View, Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;

    public C2908118Zr(C2907818Zo c2907818Zo, C2908018Zq c2908018Zq, C2907918Zp c2907918Zp, C2908218Zs c2908218Zs, C2907718Zn c2907718Zn, C2908318Zt c2908318Zt, C2908418Zu c2908418Zu, C2908518Zv c2908518Zv, C2908618Zw c2908618Zw) {
        this.LIZ = c2907818Zo;
        this.LIZIZ = c2908018Zq;
        this.LIZJ = c2907918Zp;
        this.LIZLLL = c2908218Zs;
        this.LJ = c2907718Zn;
        this.LJFF = c2908318Zt;
        this.LJI = c2908418Zu;
        this.LJII = c2908518Zv;
        this.LJIIIIZZ = c2908618Zw;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2908118Zr)) {
            return false;
        }
        C2908118Zr c2908118Zr = (C2908118Zr) obj;
        return Intrinsics.LJI(this.LIZ, c2908118Zr.LIZ) && Intrinsics.LJI(this.LIZIZ, c2908118Zr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2908118Zr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2908118Zr.LIZLLL) && Intrinsics.LJI(this.LJ, c2908118Zr.LJ) && Intrinsics.LJI(this.LJFF, c2908118Zr.LJFF) && Intrinsics.LJI(this.LJI, c2908118Zr.LJI) && Intrinsics.LJI(this.LJII, c2908118Zr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c2908118Zr.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBarActions(onMobItemShow=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onMobListShow=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onMobItemClick=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onItemClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onSmallIconClick=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onBackIconClick=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onBackToRoot=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onSetAnimGuideState=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onFirstDrawFinish=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
