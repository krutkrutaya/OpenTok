package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C674102lF extends 02zD implements Function1<C01HP, Unit> {
    public final /* synthetic */ C01NC LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C095500a7 LLJJIJIL;
    public final /* synthetic */ C095000a2 LLJJJ;
    public final /* synthetic */ C096300aF LLJJJIL;
    public final /* synthetic */ InterfaceC094200Zu LLJJJJ;
    public final /* synthetic */ C00OG LLJJJJJIL;
    public final /* synthetic */ 033M LLJJJJLIIL;
    public final /* synthetic */ C01EM LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C674102lF(C01NC c01nc, boolean z, boolean z2, C095500a7 c095500a7, C095000a2 c095000a2, C096300aF c096300aF, InterfaceC094200Zu interfaceC094200Zu, C00OG c00og, 033M r10, C01EM c01em) {
        super(1);
        this.LL = c01nc;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c095500a7;
        this.LLJJJ = c095000a2;
        this.LLJJJIL = c096300aF;
        this.LLJJJJ = interfaceC094200Zu;
        this.LLJJJJJIL = c00og;
        this.LLJJJJLIIL = r10;
        this.LLJJL = c01em;
    }

    public final Object invoke(Object obj) {
        C01NL c01nlLIZLLL;
        C01HP c01hp = (C01HP) obj;
        if (this.LL.LIZIZ() != c01hp.isFocused()) {
            ((C561702Jp) this.LL.LJFF).setValue(Boolean.valueOf(c01hp.isFocused()));
            if (this.LL.LIZIZ() && this.LLJJIJI && !this.LLJJIJIIJIL) {
                C095500a7 c095500a7 = this.LLJJIJIL;
                C01NC c01nc = this.LL;
                C095000a2 c095000a2 = this.LLJJJ;
                C096300aF c096300aF = this.LLJJJIL;
                InterfaceC094200Zu interfaceC094200Zu = this.LLJJJJ;
                c01nc.LJ = C01NF.LIZLLL(c095500a7, c095000a2, c01nc.LIZLLL, c096300aF, c01nc.LJIJJLI, c01nc.LJIL);
                C01NB.LJFF(c01nc, c095000a2, interfaceC094200Zu);
            } else {
                C01NB.LJ(this.LL);
            }
            if (c01hp.isFocused() && (c01nlLIZLLL = this.LL.LIZLLL()) != null) {
                040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C727902tv(this.LLJJL, this.LLJJJ, this.LL, c01nlLIZLLL, this.LLJJJJ, null), 3);
            }
            if (!c01hp.isFocused()) {
                this.LLJJJJJIL.LJI(null);
            }
        }
        return Unit.LIZ;
    }
}
