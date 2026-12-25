package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DA7 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ BagGuidanceAnimShowHelper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DA7(BagGuidanceAnimShowHelper bagGuidanceAnimShowHelper) {
        super(1);
        this.LL = bagGuidanceAnimShowHelper;
    }

    public final Object invoke(Object obj) {
        C1DAA c1daaLIZJ = this.LL.LIZJ();
        if (c1daaLIZJ == null) {
            this.LL.LIZLLL();
        } else {
            Long l = this.LL.LJ;
            long jLongValue = l != null ? l.longValue() : 0L;
            BagGuidanceAnimShowHelper bagGuidanceAnimShowHelper = this.LL;
            c1daaLIZJ.LIZJ(jLongValue, bagGuidanceAnimShowHelper.LJJI, new AwS554S0100000_33_I1(bagGuidanceAnimShowHelper, 99));
        }
        return Unit.LIZ;
    }
}
