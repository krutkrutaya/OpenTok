package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.common.platform_misc.StorageKevaService$ensureInitedAsync$1", f = "StorageKevaService.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.02tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C724602tO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C296301Fn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C724602tO(C296301Fn c296301Fn, 03z4<? super C724602tO> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c296301Fn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C724602tO c724602tO = new C724602tO(this.LLJJIJIIJIL, r4);
        c724602tO.LLJJIJI = obj;
        return c724602tO;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StorageKevaService@753b.ensureInitedAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C296301Fn c296301Fn = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c296301Fn.LJ(this) == objLJFF) {
                    C751802xm.LIZIZ("StorageKevaService@753b.ensureInitedAsync$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StorageKevaService@753b.ensureInitedAsync$1");
        return unit;
    }
}
