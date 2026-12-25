package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251551GLt extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C251431GLh LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0PU1 LLJJIJIL;
    public final /* synthetic */ C00AG LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C251551GLt(C251431GLh c251431GLh, String str, boolean z, 0PU1 r5, C00AG c00ag, Function0<Unit> function0, int i, int i2) {
        super(2);
        this.LL = c251431GLh;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = c00ag;
        this.LLJJJIL = function0;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
