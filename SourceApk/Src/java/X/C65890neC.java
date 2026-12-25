package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0neC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65890neC {
    public final Function1<Float, Unit> LIZ;
    public final Function1<Float, Unit> LIZIZ;
    public final Function1<Float, Unit> LIZJ;

    public C65890neC(C66040neR c66040neR, C66050neS c66050neS, C66060neT c66060neT) {
        this.LIZ = c66040neR;
        this.LIZIZ = c66050neS;
        this.LIZJ = c66060neT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65890neC)) {
            return false;
        }
        C65890neC c65890neC = (C65890neC) obj;
        return Intrinsics.LJI(this.LIZ, c65890neC.LIZ) && Intrinsics.LJI(this.LIZIZ, c65890neC.LIZIZ) && Intrinsics.LJI(this.LIZJ, c65890neC.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdjustOpacityPanelSceneActions(updateAlpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", updateAlphaStop=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", applyToAll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
