package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$HangoutPageContainer$11$1$2", f = "HangoutPageContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92740ZRq extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C92740ZRq(03z4<? super C92740ZRq> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C92740ZRq c92740ZRq = new C92740ZRq(r4);
        c92740ZRq.LL = ((Boolean) obj).booleanValue();
        return c92740ZRq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$11$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$11$1$2");
        return boolValueOf;
    }
}
