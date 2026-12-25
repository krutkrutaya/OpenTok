package X;

import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.core.ActivityStatusServiceController$init$1$onDestroy$1", f = "ActivityStatusServiceController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313181Rng extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C41190HfC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313181Rng(C41190HfC c41190HfC, 03z4<? super C313181Rng> r3) {
        super(2, r3);
        this.LL = c41190HfC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C313181Rng(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusServiceController@605d.init$1$onDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.LIZIZ();
        IMActiveStatusApi.LIZ.getClass();
        C0HZF c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI();
        if (c0hzfLJIIJJI != null) {
            c0hzfLJIIJJI.LJ();
        }
        this.LL.LIZIZ.LIZIZ();
        if (!this.LL.LIZJ()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ActivityStatusServiceController@605d.init$1$onDestroy$1");
            return unit;
        }
        this.LL.LIZJ.LJIIIIZZ("app_kill", EnumC36130HSy.ALL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusServiceController@605d.init$1$onDestroy$1");
        return unit2;
    }
}
