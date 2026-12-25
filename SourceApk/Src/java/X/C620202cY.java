package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import o2.j1;

/* renamed from: X.02cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C620202cY extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C538102An LL;
    public final /* synthetic */ InterfaceC622802cy LLJJIJI;
    public final /* synthetic */ AbstractC448001ps LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C620202cY(C538102An c538102An, InterfaceC622802cy interfaceC622802cy, AbstractC448001ps abstractC448001ps) {
        super(1);
        this.LL = c538102An;
        this.LLJJIJI = interfaceC622802cy;
        this.LLJJIJIIJIL = abstractC448001ps;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        long j = ((C217900tr) this.LL.LLJLL.invoke(this.LLJJIJI)).LIZ;
        if (this.LL.LLJLLIL) {
            AbstractC242900xt.LJI(abstractC242900xt, this.LLJJIJIIJIL, (int) (j >> 32), C217900tr.LIZJ(j), null, 12);
        } else {
            abstractC242900xt.LJIIIZ(this.LLJJIJIIJIL, (int) (j >> 32), C217900tr.LIZJ(j), 0.0f, j1.LIZ);
        }
        return Unit.LIZ;
    }
}
