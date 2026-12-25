package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1J22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J22 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ 0N1Y LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J22(0N1Y r2, float f, float f2, String str) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        0AxJ r5 = (0AxJ) obj;
        C1J21.LIZ.getClass();
        05k0 r3 = C1J21.LIZIZ;
        0N1Y r2 = this.LL;
        float f = this.LLJJIJI;
        float f2 = this.LLJJIJIIJIL;
        r2.getClass();
        r5.withParam(r3, 0N1Y.LJJIIZ(f, f2));
        r5.withParam(C1J21.LJ, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
