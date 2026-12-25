package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287571Hl1 extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287571Hl1(05Kr r2, 07k3 r3, 03KJ<String> r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        0AxJ r4 = (0AxJ) obj;
        C294941Hwu.LIZ.getClass();
        r4.withParam(C294941Hwu.LIZIZ, Long.valueOf(this.LL.element ? 1L : 0L));
        r4.withParam(C294941Hwu.LIZJ, Long.valueOf(this.LLJJIJI.element));
        r4.withParam(C294941Hwu.LIZLLL, this.LLJJIJIIJIL.element);
        return Unit.LIZ;
    }
}
