package X;

import com.bytedance.ies.im.core.bridge.init.queryexp.QueryExpManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.bridge.init.queryexp.QueryExpManager$afterSDKLogin$1", f = "QueryExpManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42890Hhw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C42890Hhw(03z4<? super C42890Hhw> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C42890Hhw(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C42890Hhw((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QueryExpManager@84cc.afterSDKLogin$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C42530HhM.LIZ().forceClearEnabled) {
            synchronized (C42240Hgt.LIZ) {
                C42240Hgt.LIZ().clear();
            }
        } else {
            QueryExpManager queryExpManager = QueryExpManager.LIZIZ;
            QueryExpManager.LJI();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QueryExpManager@84cc.afterSDKLogin$1");
        return unit;
    }
}
