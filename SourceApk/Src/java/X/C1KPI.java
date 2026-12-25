package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DslLayout;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.linkcore.dsl.LiveDslManagerV2$handleIOAllNew$1$1", f = "LiveDslManagerV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1KPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0PUF LL;
    public final /* synthetic */ DslLayout LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPI(0PUF r2, DslLayout dslLayout, InterfaceC252503z4<? super C1KPI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = dslLayout;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1KPI(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveDslManagerV2@f6ff.handleIOAllNew$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveDslManagerV2@f6ff.handleIOAllNew$1$1");
        return unit;
    }
}
