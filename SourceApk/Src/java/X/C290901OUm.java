package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS92S1200000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290901OUm {
    public final 12Lu LIZ;
    public final 12Lu LIZIZ;
    public final long LIZJ;
    public final Function1<View, Unit> LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C290901OUm() {
        12Lu r1 = null;
        this(r1, r1, 0L, r1, 15);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C290901OUm(12Lu r1, 12Lu r2, long j, Function1<? super View, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = function1;
    }

    public /* synthetic */ C290901OUm(12Lu r7, 12Lu r8, long j, AwS92S1200000_38_I1 awS92S1200000_38_I1, int i) {
        this((i & 1) != 0 ? null : r7, (i & 2) != 0 ? null : r8, (i & 4) != 0 ? 3000L : j, (i & 8) == 0 ? awS92S1200000_38_I1 : null);
    }

    public static C290901OUm LIZ(C290901OUm c290901OUm, 12Lu r7, Function1 function1, int i) {
        Function1 function12 = function1;
        12Lu r2 = r7;
        12Lu r1 = (i & 1) != 0 ? c290901OUm.LIZ : null;
        if ((i & 2) != 0) {
            r2 = c290901OUm.LIZIZ;
        }
        long j = (i & 4) != 0 ? c290901OUm.LIZJ : 0L;
        if ((i & 8) != 0) {
            function12 = c290901OUm.LIZLLL;
        }
        c290901OUm.getClass();
        return new C290901OUm(r1, r2, j, function12);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290901OUm)) {
            return false;
        }
        C290901OUm c290901OUm = (C290901OUm) obj;
        return Intrinsics.LJI(this.LIZ, c290901OUm.LIZ) && Intrinsics.LJI(this.LIZIZ, c290901OUm.LIZIZ) && this.LIZJ == c290901OUm.LIZJ && Intrinsics.LJI(this.LIZLLL, c290901OUm.LIZLLL);
    }

    public final int hashCode() {
        12Lu r0 = this.LIZ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        12Lu r02 = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.S2(this.LIZJ)) * 31;
        Function1<View, Unit> function1 = this.LIZLLL;
        return iHashCode2 + (function1 != null ? function1.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorContentConfig(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expandDelayMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onContentClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
