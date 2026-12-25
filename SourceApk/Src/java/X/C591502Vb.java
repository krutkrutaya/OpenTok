package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C591502Vb extends 02zD implements Function1<C121200eG<Object, Object>, Unit> {
    public final /* synthetic */ Function2<Object, Object, Unit> LL;
    public final /* synthetic */ InterfaceC121700eL<Object, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C591502Vb(Function2 function2, C400901iH c400901iH) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = c400901iH;
    }

    public final Object invoke(Object obj) {
        C121200eG c121200eG = (C121200eG) obj;
        this.LL.invoke(c121200eG.LIZIZ(), this.LLJJIJI.LIZIZ().invoke(c121200eG.LJFF));
        return Unit.LIZ;
    }
}
