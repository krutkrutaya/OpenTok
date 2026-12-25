package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xlc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234151Xlc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C234141Xlb LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234151Xlc(C234141Xlb c234141Xlb, long j, long j2) {
        super(0);
        this.LL = c234141Xlb;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke() {
        if (this.LL.LJIIJJI == null || this.LL.LJIIL != this.LLJJIJI) {
            if (this.LL.LJIIJJI != null) {
                C234141Xlb c234141Xlb = this.LL;
                if (!c234141Xlb.LJIILIIL.containsKey(Long.valueOf(c234141Xlb.LJIIL))) {
                    C234141Xlb c234141Xlb2 = this.LL;
                    c234141Xlb2.LIZLLL(c234141Xlb2.LJIIL);
                }
            }
            this.LL.LIZJ();
            C234141Xlb c234141Xlb3 = this.LL;
            c234141Xlb3.getClass();
            InterfaceC234221Xlj interfaceC234221Xlj = c234141Xlb3.LIZ;
            C1XlC c1XlC = c234141Xlb3.LJIIIIZZ;
            Map<String, C1XlQ> map = c234141Xlb3.LJIIIZ;
            0hUs r2 = c234141Xlb3.LIZLLL;
            InterfaceC111620a2g interfaceC111620a2g = c234141Xlb3.LIZJ;
            0hf9 r1 = c234141Xlb3.LJ;
            Function1<1EZU, Unit> function1 = c234141Xlb3.LJFF;
            String str = c234141Xlb3.LJI;
            InterfaceC234241Xll interfaceC234241Xll = c234141Xlb3.LJII;
            C234131Xla c234131Xla = new C234131Xla(interfaceC234221Xlj, c1XlC, map, r2, interfaceC111620a2g, r1, function1, str, interfaceC234241Xll);
            long j = this.LLJJIJI;
            long j2 = this.LLJJIJIIJIL;
            String strValueOf = String.valueOf(j2);
            1Eqg r8 = 1Eqg.CREATOR;
            C71210Ycr c71210YcrLIZJ = interfaceC234241Xll.LIZJ(str, r8, strValueOf);
            if (c71210YcrLIZJ == null) {
                c71210YcrLIZJ = interfaceC234221Xlj.LIZ(j2);
            } else if (interfaceC234221Xlj.LJIIJJI(j2, c71210YcrLIZJ)) {
                interfaceC234241Xll.LIZIZ(str, r8, strValueOf);
            }
            1Eqg r13 = 1Eqg.BASELINE;
            C71210Ycr c71210YcrLIZJ2 = interfaceC234241Xll.LIZJ(str, r13, "base");
            if (c71210YcrLIZJ2 == null) {
                c71210YcrLIZJ2 = interfaceC234221Xlj.LJI();
            } else if (interfaceC234221Xlj.LJ(c71210YcrLIZJ2)) {
                interfaceC234241Xll.LIZIZ(str, r13, "base");
            }
            C71210Ycr c71210YcrLIZJ3 = c234131Xla.LIZJ(0);
            c234131Xla.LJIIIZ = new C234201Xlh(j, j2, interfaceC111620a2g.LIZ(), c71210YcrLIZJ != null, c71210YcrLIZJ, c71210YcrLIZJ2, c71210YcrLIZJ3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("session.onEnterRoom: room=");
            sbLIZ.append(j);
            sbLIZ.append(" host=");
            sbLIZ.append(j2);
            sbLIZ.append(" creatorSnapshot=");
            sbLIZ.append(c71210YcrLIZJ != null);
            sbLIZ.append(" baselineSnapshot=");
            sbLIZ.append(c71210YcrLIZJ2 != null);
            sbLIZ.append(" industry=0 industrySnapshot=");
            sbLIZ.append(c71210YcrLIZJ3 != null);
            C234031Xkq.LIZ("session", 02y4.LIZIZ(sbLIZ));
            this.LL.LJIIJJI = c234131Xla;
            this.LL.LJIIL = this.LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onEnterRoom: room=");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(" host=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(" session opened");
            C234031Xkq.LIZLLL("coordinator", 02y4.LIZIZ(sbLIZ2));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onEnterRoom skipped: room=");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(" already active");
            C234031Xkq.LIZ("coordinator", 02y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }
}
