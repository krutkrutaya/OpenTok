package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Gs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C554202Gs extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ AbstractC554302Gt<API_COMPONENT, STATE, ACTION> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C554202Gs(AbstractC554302Gt<API_COMPONENT, STATE, ACTION> abstractC554302Gt, int i) {
        super(2);
        this.LL = abstractC554302Gt;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.C4((InterfaceC0247009b) obj, this.LLJJIJI | 1);
        return Unit.LIZ;
    }
}
