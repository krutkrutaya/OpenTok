package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.container.HangoutPageContainerKt$HangoutPageContainer$11$1$delta$2", f = "HangoutPageContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92730ZRp extends 03z8 implements Function2<Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ int LL;

    public C92730ZRp(03z4<? super C92730ZRp> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C92730ZRp c92730ZRp = new C92730ZRp(r4);
        c92730ZRp.LL = ((Number) obj).intValue();
        return c92730ZRp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$11$1$delta$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL >= 0);
        02xm.LIZIZ("HangoutPageContainerKt@2d57.HangoutPageContainer$11$1$delta$2");
        return boolValueOf;
    }
}
