package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS142S0110000_39_I1;

/* renamed from: X.1Quz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264451Quz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F4m LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264451Quz(0F4m r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        C264401Quu c264401Quu;
        0F4m r1 = this.LL;
        if (r1.LIZJ && (c264401Quu = r1.LIZ) != null) {
            boolean z = this.LLJJIJI;
            if (c264401Quu.LJI != -1) {
                c264401Quu.logAd((05lQ<C05PE<String, String, String>>) c264401Quu.LJIIJJI, (Function1<? super C69470AxJ, Unit>) new AwS142S0110000_39_I1(z, c264401Quu, 3));
                c264401Quu.LJI = -1L;
            }
        }
        return Unit.LIZ;
    }
}
