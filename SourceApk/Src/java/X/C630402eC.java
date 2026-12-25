package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C630402eC extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ C01X7<Unit> LL;
    public final /* synthetic */ List<C456201rC> LLJJIJI;
    public final /* synthetic */ List<C456201rC> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C630402eC(C01X7<Unit> c01x7, List<C456201rC> list, List<C456201rC> list2, boolean z) {
        super(1);
        this.LL = c01x7;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        AbstractC242900xt abstractC242900xt = (AbstractC242900xt) obj;
        C630302eB c630302eB = new C630302eB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        abstractC242900xt.LIZ = true;
        c630302eB.invoke(abstractC242900xt);
        abstractC242900xt.LIZ = false;
        this.LL.getValue();
        return Unit.LIZ;
    }
}
