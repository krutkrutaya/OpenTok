package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0chV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200970chV extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ BusinessLandingMsgAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200970chV(BusinessLandingMsgAssem businessLandingMsgAssem) {
        super(1);
        this.LL = businessLandingMsgAssem;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        0L7L r6 = this.LL.Ts().La3();
        r6.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C200950chT(jLongValue, r6, null), 3);
        return Unit.LIZ;
    }
}
