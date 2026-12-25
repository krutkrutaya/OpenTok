package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C600802Yq extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ InterfaceC2616012e LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ C00AG LLJJIJIIJIL;
    public final /* synthetic */ C159200kO LLJJIJIL;
    public final /* synthetic */ Function1<C159600kS, Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C600802Yq(InterfaceC2616012e interfaceC2616012e, Function0<Unit> function0, C00AG c00ag, C159200kO c159200kO, Function1<? super C159600kS, Unit> function1, int i, int i2) {
        super(2);
        this.LL = interfaceC2616012e;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c00ag;
        this.LLJJIJIL = c159200kO;
        this.LLJJJ = function1;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160100kX.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ);
        return Unit.LIZ;
    }
}
