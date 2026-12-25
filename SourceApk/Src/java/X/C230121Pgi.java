package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Pgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230121Pgi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C230081Pge LL;
    public final /* synthetic */ C230101Pgg LLJJIJI;
    public final /* synthetic */ 0QkC LLJJIJIIJIL;
    public final /* synthetic */ C230071Pgd LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ C230161Pgm LLJJJIL;
    public final /* synthetic */ C230061Pgc LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230121Pgi(C230081Pge c230081Pge, C230101Pgg c230101Pgg, 0QkC r4, C230071Pgd c230071Pgd, C230111Pgh c230111Pgh, int i, C230161Pgm c230161Pgm, C230061Pgc c230061Pgc) {
        super(0);
        this.LL = c230081Pge;
        this.LLJJIJI = c230101Pgg;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c230071Pgd;
        this.LLJJJ = i;
        this.LLJJJIL = c230161Pgm;
        this.LLJJJJ = c230061Pgc;
    }

    public final Object invoke() {
        if (((Boolean) this.LL.LJ.invoke()).booleanValue()) {
            C230101Pgg c230101Pgg = this.LLJJIJI;
            C230071Pgd c230071Pgd = this.LLJJIJIL;
            int i = this.LLJJJ;
            this.LL.LJIIIIZZ.G8(c230101Pgg, this.LLJJJIL, this.LLJJJJ, c230071Pgd, Integer.valueOf(i), this.LLJJIJIL.LIZIZ ? "ERROR" : "OK", this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
