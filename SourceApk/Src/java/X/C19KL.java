package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19KL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19KL implements C19KY {
    public final Function0<String> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function2<String, Boolean, Unit> LIZJ;

    public C19KL(AwS521S0100000_31_I1 awS521S0100000_31_I1, AwS583S0100000_31_I1 awS583S0100000_31_I1, C19KS c19ks) {
        this.LIZ = awS521S0100000_31_I1;
        this.LIZIZ = c19ks;
        this.LIZJ = awS583S0100000_31_I1;
    }

    @Override // X.C19KY
    public final void LIZ(C19KN c19kn) {
        boolean zLJI = Intrinsics.LJI(this.LIZ.invoke(), c19kn.LIZIZ);
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lyric action watchdog fired: musicId=");
        sbLIZ.append(c19kn.LIZIZ);
        sbLIZ.append(", kind=");
        sbLIZ.append(c19kn.LIZ);
        sbLIZ.append(", applied=");
        sbLIZ.append(zLJI);
        05xg.LJIJJ(r2, "LyricsTagChrome", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ.invoke();
        this.LIZJ.invoke(c19kn.LIZIZ, Boolean.valueOf(zLJI));
    }
}
