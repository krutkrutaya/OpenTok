package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.processor.activitystatus.SkylightActivityStatusModule$activityStatusClient$2$1$1$onActivityStatusUpdate$2$1", f = "SkylightActivityStatusModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lqe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98330lqe extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0Ktk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98330lqe(0Ktk r2, InterfaceC252503z4<? super C98330lqe> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98330lqe(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SkylightActivityStatusModule@7da9.activityStatusClient$2$1$1$onActivityStatusUpdate$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C032S c032s = this.LL.LJFF.LLLFF;
        if (c032s != null) {
            c032s.scrollToPosition(0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SkylightActivityStatusModule@7da9.activityStatusClient$2$1$1$onActivityStatusUpdate$2$1");
        return unit;
    }
}
