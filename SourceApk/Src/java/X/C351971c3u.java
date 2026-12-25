package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1c3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351971c3u {
    public final Function0<Unit> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;

    public C351971c3u() {
        throw null;
    }

    public C351971c3u(AwS533S0100000_43_I1 awS533S0100000_43_I1) {
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I1 = AFwS178S0000000_44_I1.get$arr$(482);
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I12 = AFwS178S0000000_44_I1.get$arr$(483);
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I13 = AFwS178S0000000_44_I1.get$arr$(484);
        AFwS178S0000000_44_I1 aFwS178S0000000_44_I14 = AFwS178S0000000_44_I1.get$arr$(485);
        this.LIZ = awS533S0100000_43_I1;
        this.LIZIZ = aFwS178S0000000_44_I1;
        this.LIZJ = aFwS178S0000000_44_I12;
        this.LIZLLL = aFwS178S0000000_44_I13;
        this.LJ = aFwS178S0000000_44_I14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C351971c3u)) {
            return false;
        }
        C351971c3u c351971c3u = (C351971c3u) obj;
        return Intrinsics.LJI(this.LIZ, c351971c3u.LIZ) && Intrinsics.LJI(this.LIZIZ, c351971c3u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c351971c3u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c351971c3u.LIZLLL) && Intrinsics.LJI(this.LJ, c351971c3u.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditLyricStickerEffectAction(onPanelClosed=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onShowAnimStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onShowAnimEnd=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onHideAnimStart=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onHideAnimEnd=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
