package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267570xq1 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C267380xpi LL;
    public final /* synthetic */ 00AG LLJJIJI;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C267570xq1(C267380xpi c267380xpi, 00AG r3, Function1<? super Float, Unit> function1, Function0<Unit> function0, int i) {
        super(2);
        this.LL = c267380xpi;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        14pB.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, (009b) obj, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
