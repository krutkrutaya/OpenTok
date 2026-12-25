package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.live.leadgen.pincard.CountDownTextView$startCountDown$2", f = "CountDownTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29890N9x extends 03z8 implements 038Y<03gY<? super Long>, Throwable, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C113680aAe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29890N9x(Function0<Unit> function0, C113680aAe c113680aAe, 03z4<? super C29890N9x> r4) {
        super(3, r4);
        this.LL = function0;
        this.LLJJIJI = c113680aAe;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C29890N9x(this.LL, this.LLJJIJI, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CountDownTextView@8a2b.startCountDown$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke();
        C113680aAe c113680aAe = this.LLJJIJI;
        03LW r0 = c113680aAe.LLLI;
        if (r0 != null && r0.isActive()) {
            03LW r1 = c113680aAe.LLLI;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c113680aAe.LLLI = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CountDownTextView@8a2b.startCountDown$2");
        return unit;
    }
}
