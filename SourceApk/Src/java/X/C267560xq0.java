package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267560xq0 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C267380xpi LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C267560xq0(C267380xpi c267380xpi, 00AG r3, Function1<? super Float, Unit> function1, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, int i) {
        super(2);
        this.LL = c267380xpi;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = function03;
        this.LLJJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        14pB.LJI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJ | 1));
        return Unit.LIZ;
    }
}
