package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.StorageKevaService$onExitAsync$1", f = "StorageKevaService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724702tP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09dS<Boolean> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724702tP(09dS<Boolean> r2, 03z4<? super C724702tP> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C724702tP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StorageKevaService@753b.onExitAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILIIL(true);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StorageKevaService@753b.onExitAsync$1");
        return unit;
    }
}
