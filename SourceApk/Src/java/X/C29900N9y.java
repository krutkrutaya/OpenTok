package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.live.leadgen.pincard.CountDownTextView$startCountDown$3", f = "CountDownTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29900N9y extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public /* synthetic */ long LL;
    public final /* synthetic */ C113680aAe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29900N9y(C113680aAe c113680aAe, 03z4<? super C29900N9y> r3) {
        super(2, r3);
        this.LLJJIJI = c113680aAe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C29900N9y c29900N9y = new C29900N9y(this.LLJJIJI, r5);
        c29900N9y.LL = ((Number) obj).longValue();
        return c29900N9y;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CountDownTextView@8a2b.startCountDown$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.LJJLI(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CountDownTextView@8a2b.startCountDown$3");
        return unit;
    }
}
