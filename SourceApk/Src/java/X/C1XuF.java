package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XuF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XuF extends 02zD implements Function1<0u3H, Unit> {
    public final /* synthetic */ 06XC LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1XuH LLJJIJIIJIL;
    public final /* synthetic */ 0u3H LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XuF(06XC r2, Object obj, C1XuH c1XuH, 0u3H r5) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = c1XuH;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        06XC r5 = this.LL;
        if (r5.LIZIZ) {
            r5.LJI(new 1FPz(this.LLJJIJIL, r5.LJIIJ, new 0u3S(this.LLJJIJI, this.LLJJIJIIJIL)));
        }
        int i = C1XuG.LIZ[this.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            this.LL.LJIIIIZZ(new C237441XwJ(new 0K9V(this)), false);
        } else if (i == 2) {
            this.LL.LJIIIIZZ(new 0K9W(this), true);
        } else if (i == 4) {
            for (0LNO r0 : this.LL.LJIIJJI) {
                r0.LJFF(this.LLJJIJI);
            }
        }
        return Unit.LIZ;
    }
}
