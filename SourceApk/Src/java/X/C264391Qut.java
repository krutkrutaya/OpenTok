package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;

/* renamed from: X.1Qut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264391Qut extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F4m LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264391Qut(0F4m r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        C264401Quu c264401Quu = this.LL.LIZ;
        if (c264401Quu != null) {
            boolean z = this.LLJJIJI;
            c264401Quu.LJIIIIZZ = true;
            int i = c264401Quu.LJII + 1;
            c264401Quu.LJII = i;
            if (!z || i == 1) {
                c264401Quu.logAd((05lQ<C05PE<String, String, String>>) c264401Quu.LJIILLIIL, (Function1<? super C69470AxJ, Unit>) new AwS560S0100000_39_I1(c264401Quu, 207));
            }
        }
        return Unit.LIZ;
    }
}
