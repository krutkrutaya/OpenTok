package X;

import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.0oof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97860oof {
    public final 00QW<Unit> LIZ;
    public final 00QW<Pair<Float, Float>> LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;

    public C97860oof() {
        this(0);
    }

    public /* synthetic */ C97860oof(int i) {
        this(null, null, 0, null);
    }

    public C97860oof(00QW<Unit> r1, 00QW<Pair<Float, Float>> r2, int i, Integer num) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = i;
        this.LIZLLL = num;
    }

    public static C97860oof LIZ(C97860oof c97860oof, 00QW r3, 00QW r4, Integer num, int i) {
        if ((i & 1) != 0) {
            r3 = c97860oof.LIZ;
        }
        if ((i & 2) != 0) {
            r4 = c97860oof.LIZIZ;
        }
        int i2 = (i & 4) != 0 ? c97860oof.LIZJ : 0;
        if ((i & 8) != 0) {
            num = c97860oof.LIZLLL;
        }
        c97860oof.getClass();
        return new C97860oof(r3, r4, i2, num);
    }
}
