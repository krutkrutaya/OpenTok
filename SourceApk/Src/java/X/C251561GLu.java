package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251561GLu extends 02zD implements Function2<InterfaceC0247009b, Integer, Unit> {
    public final /* synthetic */ C251431GLh LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 0PU1 LLJJIJIIJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C251561GLu(C251431GLh c251431GLh, boolean z, 0PU1 r4, Function1<? super String, Unit> function1, Function0<Unit> function0, int i) {
        super(2);
        this.LL = c251431GLh;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (InterfaceC0247009b) obj, C0254009i.LIZ(this.LLJJJIL | 1));
        return Unit.LIZ;
    }
}
