package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS258S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C258620xba implements 0tSG {
    public final boolean LIZ;
    public final 0tZO LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public final Function2<Float, 01J3, Unit> LJ;
    public final Function2<01J3, 01J6, Unit> LJFF;
    public final long LJI;
    public final boolean LJII;

    public C258620xba() {
        this(0);
    }

    public C258620xba(int i) {
        this(true, 0tZO.NOT_RECORDING, AFwS156S0000000_26_I1.get$arr$(264), AFwS156S0000000_26_I1.get$arr$(265), AFwS258S0000000_26_I1.get$arr$(10), AFwS258S0000000_26_I1.get$arr$(11), 0tOr.LIZIZ, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C258620xba(boolean z, 0tZO r2, Function0<Unit> function0, Function0<Unit> function02, Function2<? super Float, ? super 01J3, Unit> function2, Function2<? super 01J3, ? super 01J6, Unit> function22, long j, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = r2;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function2;
        this.LJFF = function22;
        this.LJI = j;
        this.LJII = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C258620xba)) {
            return false;
        }
        C258620xba c258620xba = (C258620xba) obj;
        return this.LIZ == c258620xba.LIZ && this.LIZIZ == c258620xba.LIZIZ && Intrinsics.LJI(this.LIZJ, c258620xba.LIZJ) && Intrinsics.LJI(this.LIZLLL, c258620xba.LIZLLL) && Intrinsics.LJI(this.LJ, c258620xba.LJ) && Intrinsics.LJI(this.LJFF, c258620xba.LJFF) && this.LJI == c258620xba.LJI && this.LJII == c258620xba.LJII;
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final boolean isVisible() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryShootButtonState(isVisible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recordState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", recordOnDown=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", recordOnUp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", recordOnZoom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", recordOnDrag=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", maxTimeMs=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", suppressAutoStop=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
