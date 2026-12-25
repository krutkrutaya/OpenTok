package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KOX extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYl LL;
    public final /* synthetic */ C234241Kum LLJJIJI;
    public final /* synthetic */ C1KOY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KOX(0TYl r2, C234241Kum c234241Kum, C1KOY c1koy) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c234241Kum;
        this.LLJJIJIIJIL = c1koy;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYk r2 = this.LL.LJ;
        if (r2 != null) {
            r2.LJJJJI(this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            0TYl r22 = this.LL;
            C1KOY c1koy = this.LLJJIJIIJIL;
            if (r22.LJI) {
                0H7a.LJJLIIIJL(new C1KOW(r22, c1koy));
            } else {
                0Pnz.LIZ(100001, "createChannel when anchor has not initialized..", r22.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
