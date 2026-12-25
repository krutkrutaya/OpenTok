package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y1G extends 02zD implements Function1<0LNO, Unit> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KJ LLJJIJIL;
    public final /* synthetic */ 03KJ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Y1G(Object obj, 03KJ r3, Object obj2, 03KJ r5, 03KJ r6) {
        super(1);
        this.LL = obj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        0LNO r3 = (0LNO) obj;
        if (Intrinsics.LJI(r3.LJIIL, this.LL)) {
            this.LLJJIJI.element = r3;
        }
        if (Intrinsics.LJI(r3.LJIIL, this.LLJJIJIIJIL)) {
            this.LLJJIJIL.element = r3;
        }
        if (Intrinsics.LJI(r3.LJIIL, C1Y1H.LIZ)) {
            this.LLJJJ.element = r3;
        }
        return Unit.LIZ;
    }
}
