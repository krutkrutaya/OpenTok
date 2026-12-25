package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Quy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264441Quy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F4m LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264441Quy(0F4m r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        05vu r0;
        C264401Quu c264401Quu = this.LL.LIZ;
        if (c264401Quu != null) {
            if (this.LLJJIJI) {
                c264401Quu.LJ = System.currentTimeMillis();
                r0 = c264401Quu.LJIIL;
            } else {
                if (c264401Quu.LJ != -1) {
                    c264401Quu.LIZLLL += System.currentTimeMillis() - c264401Quu.LJ;
                    c264401Quu.LJ = -1L;
                }
                r0 = c264401Quu.LJIILIIL;
            }
            c264401Quu.logAd(r0);
        }
        return Unit.LIZ;
    }
}
