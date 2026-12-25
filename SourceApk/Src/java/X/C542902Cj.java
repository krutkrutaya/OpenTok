package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C542902Cj extends AbstractC486101w1 {
    public static final C446501pd LJJIJL = C240200xS.LIZ(new C648602h8(), new C648502h7());
    public final C01X7<Function0<Integer>> LJJIJIL;

    public C542902Cj(float f, int i, Function0 function0) {
        super(i, f, null);
        this.LJJIJIL = C0271009z.LJI(function0);
    }

    @Override // X.AbstractC486101w1
    public final int LJIILIIL() {
        return ((Number) ((Function0) ((C561702Jp) this.LJJIJIL).getValue()).invoke()).intValue();
    }
}
