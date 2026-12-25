package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02Yg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C599802Yg extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C159900kV LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function1<C159600kS, Unit> LLJJIJIIJIL;
    public final /* synthetic */ C00AG LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function2<InterfaceC0247009b, Integer, Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C599802Yg(C159900kV c159900kV, Function0<Unit> function0, Function1<? super C159600kS, Unit> function1, C00AG c00ag, boolean z, Function0<Unit> function02, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, int i, int i2) {
        super(2);
        this.LL = c159900kV;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c00ag;
        this.LLJJJ = z;
        this.LLJJJIL = function02;
        this.LLJJJJ = function2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C159100kN.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJJIL | 1), this.LLJJJJLIIL);
        return Unit.LIZ;
    }
}
