package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.lynx.hybrid.ssr.LynxSSRRuntime$processWithSSRBundle$4", f = "LynxSSRRuntime.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220900wck extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FTw LL;
    public final /* synthetic */ Function1<0Je2, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220900wck(0FTw r2, Function1<? super 0Je2, Unit> function1, 03z4<? super C220900wck> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C220900wck(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LynxSSRRuntime@978e.processWithSSRBundle$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LynxSSRRuntime@978e.processWithSSRBundle$4");
        return unit;
    }
}
