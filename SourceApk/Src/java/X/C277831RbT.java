package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1RbT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277831RbT extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Function1<AbstractC277241RaW, Unit> LL;
    public final /* synthetic */ C312821Usi LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C277831RbT(Function1<? super AbstractC277241RaW, Unit> function1, C312821Usi c312821Usi, int i) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = c312821Usi;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C312441Us6.LIZIZ(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
