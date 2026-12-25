package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.b2c.analytics.B2CAnalyticsAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZaR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95190ZaR extends 02zD implements Function2<UIAssem, 0LoR, Unit> {
    public final /* synthetic */ B2CAnalyticsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95190ZaR(B2CAnalyticsAssem b2CAnalyticsAssem) {
        super(2);
        this.LL = b2CAnalyticsAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0LoR r7 = (0LoR) obj2;
        if (r7 != null) {
            B2CAnalyticsAssem b2CAnalyticsAssem = this.LL;
            040A.LIZLLL(b2CAnalyticsAssem.LLJJJIL, (CoroutineContext) null, (040F) null, new 0LSC(b2CAnalyticsAssem, r7.LIZ, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
