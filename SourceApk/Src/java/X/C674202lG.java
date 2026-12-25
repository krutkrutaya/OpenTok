package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02lG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C674202lG extends 02zD implements Function1<InterfaceC245500yJ, Unit> {
    public final /* synthetic */ C01NC LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C00BJ LLJJIJIIJIL;
    public final /* synthetic */ C00OG LLJJIJIL;
    public final /* synthetic */ C095000a2 LLJJJ;
    public final /* synthetic */ InterfaceC094200Zu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C674202lG(C01NC c01nc, boolean z, C00BJ c00bj, C00OG c00og, C095000a2 c095000a2, InterfaceC094200Zu interfaceC094200Zu) {
        super(1);
        this.LL = c01nc;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c00bj;
        this.LLJJIJIL = c00og;
        this.LLJJJ = c095000a2;
        this.LLJJJIL = interfaceC094200Zu;
    }

    public final Object invoke(Object obj) {
        InterfaceC245500yJ interfaceC245500yJ;
        InterfaceC245500yJ interfaceC245500yJ2;
        InterfaceC245500yJ interfaceC245500yJ3 = (InterfaceC245500yJ) obj;
        C01NC c01nc = this.LL;
        c01nc.LJII = interfaceC245500yJ3;
        C01NL c01nlLIZLLL = c01nc.LIZLLL();
        if (c01nlLIZLLL != null) {
            c01nlLIZLLL.LIZIZ = interfaceC245500yJ3;
        }
        if (this.LLJJIJI) {
            if (this.LL.LIZ() == C01MN.Selection) {
                if (((Boolean) ((C561702Jp) this.LL.LJIIJJI).getValue()).booleanValue() && this.LLJJIJIIJIL.LIZ()) {
                    this.LLJJIJIL.LJIJJ();
                } else {
                    this.LLJJIJIL.LJIILIIL();
                }
                ((C561702Jp) this.LL.LJIIL).setValue(Boolean.valueOf(C00OO.LIZIZ(this.LLJJIJIL, true)));
                ((C561702Jp) this.LL.LJIILIIL).setValue(Boolean.valueOf(C00OO.LIZIZ(this.LLJJIJIL, false)));
                ((C561702Jp) this.LL.LJIILJJIL).setValue(Boolean.valueOf(C001Q.LIZJ(this.LLJJJ.LIZIZ)));
            } else if (this.LL.LIZ() == C01MN.Cursor) {
                ((C561702Jp) this.LL.LJIILJJIL).setValue(Boolean.valueOf(C00OO.LIZIZ(this.LLJJIJIL, true)));
            }
            C01NB.LJFF(this.LL, this.LLJJJ, this.LLJJJIL);
            C01NL c01nlLIZLLL2 = this.LL.LIZLLL();
            if (c01nlLIZLLL2 != null) {
                C01NC c01nc2 = this.LL;
                C095000a2 c095000a2 = this.LLJJJ;
                InterfaceC094200Zu interfaceC094200Zu = this.LLJJJIL;
                C097000aM c097000aM = c01nc2.LJ;
                if (c097000aM != null && c01nc2.LIZIZ() && (interfaceC245500yJ = c01nlLIZLLL2.LIZIZ) != null && interfaceC245500yJ.LJFF() && (interfaceC245500yJ2 = c01nlLIZLLL2.LIZJ) != null) {
                    C001C c001c = c01nlLIZLLL2.LIZ;
                    C675802lW c675802lW = new C675802lW(interfaceC245500yJ);
                    C01J6 c01j6LIZJ = C00OM.LIZJ(interfaceC245500yJ);
                    C01J6 c01j6LJJLIIIJJIZ = interfaceC245500yJ.LJJLIIIJJIZ(interfaceC245500yJ2, false);
                    if (Intrinsics.LJI(c097000aM.LIZ.LIZIZ.get(), c097000aM)) {
                        c097000aM.LIZIZ.LJI(c095000a2, interfaceC094200Zu, c001c, c675802lW, c01j6LIZJ, c01j6LJJLIIIJJIZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
