package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IAE {
    public final Function0<Integer> LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final Integer LJFF;
    public final String LJI;
    public final Function0<Unit> LJII;

    public C1IAE() {
        this(0);
    }

    public /* synthetic */ C1IAE(int i) {
        this(null, null, null, true, true, null, "main_shoot", null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1IAE(Function0<Integer> function0, Function1<? super Boolean, Unit> function1, Function0<Unit> function02, boolean z, boolean z2, Integer num, String str, Function0<Unit> function03) {
        this.LIZ = function0;
        this.LIZIZ = function1;
        this.LIZJ = function02;
        this.LIZLLL = z;
        this.LJ = z2;
        this.LJFF = num;
        this.LJI = str;
        this.LJII = function03;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IAE)) {
            return false;
        }
        C1IAE c1iae = (C1IAE) obj;
        return Intrinsics.LJI(this.LIZ, c1iae.LIZ) && Intrinsics.LJI(this.LIZIZ, c1iae.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1iae.LIZJ) && this.LIZLLL == c1iae.LIZLLL && this.LJ == c1iae.LJ && Intrinsics.LJI(this.LJFF, c1iae.LJFF) && Intrinsics.LJI(this.LJI, c1iae.LJI) && Intrinsics.LJI(this.LJII, c1iae.LJII);
    }

    public final int hashCode() {
        Function0<Integer> function0 = this.LIZ;
        int iHashCode = (function0 == null ? 0 : function0.hashCode()) * 31;
        Function1<Boolean, Unit> function1 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function0<Unit> function02 = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (function02 == null ? 0 : function02.hashCode())) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31;
        Integer num = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (num == null ? 0 : num.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        Function0<Unit> function03 = this.LJII;
        return iHashCode4 + (function03 != null ? function03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableCreateHostConfig(bottomTabReserve=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", setBottomTabHidden=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", onClose=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hidePanelWhenIme=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", applyStatusBarInset=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", closeIconRes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", keyboardHeightCacheKey=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", onUnavailable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
