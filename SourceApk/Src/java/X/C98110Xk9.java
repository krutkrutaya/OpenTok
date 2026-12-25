package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98110Xk9 {
    public final 084X<List<0AM2>> LIZ;
    public final 084X<Unit> LIZIZ;
    public final 084X<Integer> LIZJ;
    public final boolean LIZLLL;

    public C98110Xk9() {
        this(0);
    }

    public /* synthetic */ C98110Xk9(int i) {
        this(null, null, null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C98110Xk9(084X<? extends List<? extends 0AM2>> r1, 084X<Unit> r2, 084X<Integer> r3, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = z;
    }

    public static C98110Xk9 LIZ(C98110Xk9 c98110Xk9, 084X r2, 084X r3, 084X r4, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c98110Xk9.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c98110Xk9.LIZIZ;
        }
        if ((i & 4) != 0) {
            r4 = c98110Xk9.LIZJ;
        }
        if ((i & 8) != 0) {
            z = c98110Xk9.LIZLLL;
        }
        c98110Xk9.getClass();
        return new C98110Xk9(r2, r3, r4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98110Xk9)) {
            return false;
        }
        C98110Xk9 c98110Xk9 = (C98110Xk9) obj;
        return Intrinsics.LJI(this.LIZ, c98110Xk9.LIZ) && Intrinsics.LJI(this.LIZIZ, c98110Xk9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c98110Xk9.LIZJ) && this.LIZLLL == c98110Xk9.LIZLLL;
    }
}
