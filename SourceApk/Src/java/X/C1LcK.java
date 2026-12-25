package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1LCK implements Function1 {
    public final /* synthetic */ 0SbI LL;
    public final /* synthetic */ 0ScH LLJJIJI;

    public /* synthetic */ C1LCK(0SbI r1, 0ScH r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        0SbI r3 = this.LL;
        0ScH r2 = this.LLJJIJI;
        r3.getClass();
        if (!((0sjL) obj).LIZIZ && r3.LLLLIILLL) {
            06Q7.LIZIZ("CoHostSuggestionToolTip", "Left cohost, in single live");
            r3.LIZLLL(r2.LJII());
            r3.LLLLIILLL = false;
        }
        return Unit.LIZ;
    }
}
