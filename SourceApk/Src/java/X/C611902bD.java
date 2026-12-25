package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C611902bD extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C02AA LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C611902bD(C02AA c02aa, Object obj, Object obj2, Object obj3, int i) {
        super(2);
        this.LL = c02aa;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = obj3;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ) | 1);
        return Unit.LIZ;
    }
}
