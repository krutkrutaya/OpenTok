package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.AwS613S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19JV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19JV {
    public final 038Y<Integer, ResourceItem, Boolean, Unit> LIZ;
    public final Function2<Integer, String, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function0<String> LJII;
    public final Function0<Unit> LJIIIIZZ;

    public C19JV(AwS613S0100000_31_I1 awS613S0100000_31_I1, AwS577S0100000_25_I1 awS577S0100000_25_I1, AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS521S0100000_31_I1 awS521S0100000_31_I12, AwS521S0100000_31_I1 awS521S0100000_31_I13, AwS521S0100000_31_I1 awS521S0100000_31_I14, AwS521S0100000_31_I1 awS521S0100000_31_I15, AwS521S0100000_31_I1 awS521S0100000_31_I16, AwS521S0100000_31_I1 awS521S0100000_31_I17) {
        this.LIZ = awS613S0100000_31_I1;
        this.LIZIZ = awS577S0100000_25_I1;
        this.LIZJ = awS521S0100000_31_I1;
        this.LIZLLL = awS521S0100000_31_I12;
        this.LJ = awS521S0100000_31_I13;
        this.LJFF = awS521S0100000_31_I14;
        this.LJI = awS521S0100000_31_I15;
        this.LJII = awS521S0100000_31_I16;
        this.LJIIIIZZ = awS521S0100000_31_I17;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19JV)) {
            return false;
        }
        C19JV c19jv = (C19JV) obj;
        return Intrinsics.LJI(this.LIZ, c19jv.LIZ) && Intrinsics.LJI(this.LIZIZ, c19jv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c19jv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c19jv.LIZLLL) && Intrinsics.LJI(this.LJ, c19jv.LJ) && Intrinsics.LJI(this.LJFF, c19jv.LJFF) && Intrinsics.LJI(this.LJI, c19jv.LJI) && Intrinsics.LJI(this.LJII, c19jv.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c19jv.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricStickerEffectAction(onEffectSelected=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onEffectShown=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onConfirmClicked=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onPanelClosed=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onBackPressed=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onTrimClicked=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", getEffectList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", getAppliedResourceId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", onAutoApplyFirstItemConsumed=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
