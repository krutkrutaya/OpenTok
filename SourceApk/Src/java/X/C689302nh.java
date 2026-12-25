package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.StorageJSWrapKeva$init$1", f = "StorageModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.02nh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C689302nh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0089002z LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C689302nh(C0089002z c0089002z, 03z4<? super C689302nh> r3) {
        super(2, r3);
        this.LLJJIJI = c0089002z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C689302nh c689302nh = new C689302nh(this.LLJJIJI, r4);
        c689302nh.LL = obj;
        return c689302nh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StorageJSWrapKeva@7dec.init$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C296301Fn c296301FnLIZ = this.LLJJIJI.LIZ();
            Unit unit = null;
            if (c296301FnLIZ != null) {
                040A.LIZLLL(c296301FnLIZ.LIZ, (CoroutineContext) null, (040F) null, new C724602tO(c296301FnLIZ, null), 3);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("StorageJSWrapKeva@7dec.init$1");
        return unit2;
    }
}
