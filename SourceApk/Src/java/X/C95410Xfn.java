package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue$DefaultInterruptibleDelay$delayForDurationInMs$2$1", f = "DefaultSendMessageQueue.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xfn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95410Xfn extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public C95410Xfn(03z4<? super C95410Xfn> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C95410Xfn(r2);
    }

    public final Object invoke(Object obj) {
        return new C95410Xfn((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue$DefaultInterruptibleDelay@f3ea.delayForDurationInMs$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultSendMessageQueue$DefaultInterruptibleDelay@f3ea.delayForDurationInMs$2$1");
        return unit;
    }
}
