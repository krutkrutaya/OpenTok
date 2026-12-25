package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0og4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92530og4 {
    public final Function1<Integer, Unit> LIZ;
    public final Function2<String, Long, Bitmap> LIZIZ;
    public final Function2<C94570ojM, Integer, Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function1<Integer, Unit> LJ;
    public final Function2<Integer, Integer, Unit> LJFF;
    public final Function0<Unit> LJI;

    public C92530og4(C94770ojg c94770ojg, AwS574S0100000_22_I1 awS574S0100000_22_I1, AwS574S0100000_22_I1 awS574S0100000_22_I12, AwS512S0100000_22_I1 awS512S0100000_22_I1, AwS543S0100000_22_I1 awS543S0100000_22_I1, C94760ojf c94760ojf, C94780ojh c94780ojh) {
        this.LIZ = c94770ojg;
        this.LIZIZ = awS574S0100000_22_I1;
        this.LIZJ = awS574S0100000_22_I12;
        this.LIZLLL = awS512S0100000_22_I1;
        this.LJ = awS543S0100000_22_I1;
        this.LJFF = c94760ojf;
        this.LJI = c94780ojh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C92530og4)) {
            return false;
        }
        C92530og4 c92530og4 = (C92530og4) obj;
        return Intrinsics.LJI(this.LIZ, c92530og4.LIZ) && Intrinsics.LJI(this.LIZIZ, c92530og4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c92530og4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c92530og4.LIZLLL) && Intrinsics.LJI(this.LJ, c92530og4.LJ) && Intrinsics.LJI(this.LJFF, c92530og4.LJFF) && Intrinsics.LJI(this.LJI, c92530og4.LJI);
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreeLayerPanelSceneAction(onFirstLayoutFinish=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", getFrameCacheBitmap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClickItem=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onScrollPanelList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", onDragPanelStart=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", onSwapItem=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", onSaveClick=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
