package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UGV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UGV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<List<05bn>> LL;
    public final /* synthetic */ 062E LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UGV(03KJ<List<05bn>> r2, 062E r3, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        03KJ<List<05bn>> r1 = this.LL;
        C056P c056p = C056P.LIZ;
        r1.element = C056P.LJIIIIZZ().LJIIJJI(this.LLJJIJI.getType(), this.LLJJIJIIJIL, System.currentTimeMillis());
        return Unit.LIZ;
    }
}
