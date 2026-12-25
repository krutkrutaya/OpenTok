package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1I4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4X extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1I1V LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I4X(C1I1V c1i1v, boolean z, String str, String str2) {
        super(0);
        this.LL = c1i1v;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        this.LL.LIZJ();
        if (this.LLJJIJI) {
            C1I4Q.LJFF(this.LLJJIJIIJIL, null);
        } else {
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            if (!c0.LJJJJJ(str2)) {
                synchronized (C1I4Q.LIZ) {
                    if (C1I4Q.LJII(str) && C1I4Q.LIZJ == C1I2C.FYP) {
                        C1I4Q.LIZLLL = c0.LJLJJI(str2).toString();
                    }
                }
            }
        }
        this.LL.resume();
        return Unit.LIZ;
    }
}
