package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.api.status.FlowExtKt$collectIn$1$1", f = "FlowExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93850ZVx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03gM<Object> LLJJIJI;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93850ZVx(03gM r2, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C93850ZVx c93850ZVx = new C93850ZVx(this.LLJJIJI, r5, this.LLJJIJIIJIL);
        c93850ZVx.LL = obj;
        return c93850ZVx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowExtKt@560a.collectIn$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C93860ZVy(this.LLJJIJI, null, this.LLJJIJIIJIL), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowExtKt@560a.collectIn$1$1");
        return unit;
    }
}
