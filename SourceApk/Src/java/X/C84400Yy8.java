package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.effect.utils.GiftRenderUtils$runWithCoroutine$1", f = "GiftRenderUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yy8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84400Yy8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Runnable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84400Yy8(Runnable runnable, 03z4<? super C84400Yy8> r3) {
        super(2, r3);
        this.LL = runnable;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C84400Yy8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GiftRenderUtils@1ec1.runWithCoroutine$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GiftRenderUtils@1ec1.runWithCoroutine$1");
        return unit;
    }
}
