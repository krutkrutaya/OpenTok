package X;

import com.bytedance.keva.Keva;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.probe.core.EventCacheManager$saveCache$1", f = "EventCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91950ZOp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<1Gq9> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91950ZOp(List<1Gq9> list, 03z4<? super C91950ZOp> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C91950ZOp(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EventCacheManager@9091.saveCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<1Gq9> list = this.LL;
        try {
            04Ua.LIZ.getClass();
            C91970ZOr.LIZ.storeString("probe_sdk_cache_key", 04Ua.LJI(list));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            Keva keva = C91970ZOr.LIZ;
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C91960ZOq(null), 2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EventCacheManager@9091.saveCache$1");
        return unit2;
    }
}
