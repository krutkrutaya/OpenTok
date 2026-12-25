package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C611702bB extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C02AA LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C611702bB(C02AA c02aa, Object obj, int i) {
        super(2);
        this.LL = c02aa;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZIZ(this.LLJJIJI, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJIJIIJIL) | 1);
        return Unit.LIZ;
    }
}
