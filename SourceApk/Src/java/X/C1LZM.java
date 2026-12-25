package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.router.impl.observer.CRouterGlobalBusinessObserver$schemaLinkProcessorStart$1", f = "CRouterGlobalBusinessObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1QsY LL;
    public final /* synthetic */ 1QsD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZM(1QsY r2, 1QsD r3, 03z4<? super C1LZM> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1LZM(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CRouterGlobalBusinessObserver@ee5c.schemaLinkProcessorStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.LJ().LJIJI(this.LLJJIJI.LIZ.LIZLLL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        1QsY r0 = this.LL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            r0.LJ().LJJIFFI(th2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CRouterGlobalBusinessObserver@ee5c.schemaLinkProcessorStart$1");
        return unit2;
    }
}
