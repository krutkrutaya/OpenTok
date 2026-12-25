package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2181017gc extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0SBT LL;
    public final /* synthetic */ Runnable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2181017gc(0SBT r2, 0rPK r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0SBX r1 = this.LL.LJIIJJI;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(1.0f);
        }
        this.LL.LJ();
        this.LL.LJI(this.LLJJIJI);
        return Unit.LIZ;
    }
}
