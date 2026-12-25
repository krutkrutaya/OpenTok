package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.client.DefaultSendMessageQueue$DefaultInterruptibleDelay$delayForDurationInMs$2$2", f = "DefaultSendMessageQueue.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0P8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C58030P8p extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public C58030P8p(03z4<? super C58030P8p> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C58030P8p(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C58030P8p((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultSendMessageQueue$DefaultInterruptibleDelay@f3ea.delayForDurationInMs$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultSendMessageQueue$DefaultInterruptibleDelay@f3ea.delayForDurationInMs$2$2");
        return unit;
    }
}
