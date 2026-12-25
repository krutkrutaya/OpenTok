package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Hui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293581Hui extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C00AG LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293581Hui(int i, C00AG c00ag, Function0 function0, boolean z) {
        super(2);
        this.LL = c00ag;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C00AG c00ag = this.LL;
        boolean z = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        1Us5.LIZJ(C0254009i.LIZ(this.LLJJIJIL | 1), (InterfaceC0247009b) obj, c00ag, function0, z);
        return Unit.LIZ;
    }
}
