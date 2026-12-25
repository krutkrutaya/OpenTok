package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.subscription.status.FlowExtKt$collectIn$1$1", f = "FlowExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65040PZo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03gM<Object> LLJJIJI;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65040PZo(03gM r2, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C65040PZo c65040PZo = new C65040PZo(this.LLJJIJI, r5, this.LLJJIJIIJIL);
        c65040PZo.LL = obj;
        return c65040PZo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowExtKt@320e.collectIn$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C65350PaJ(this.LLJJIJI, null, this.LLJJIJIIJIL), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FlowExtKt@320e.collectIn$1$1");
        return unit;
    }
}
