package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02gU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C644602gU extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC2739016x LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644602gU(InterfaceC2739016x interfaceC2739016x, Object obj, int i, Object obj2, int i2) {
        super(2);
        this.LL = interfaceC2739016x;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = obj2;
        this.LLJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C2737016v.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
