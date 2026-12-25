package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.data.HybridABEvent$sendHybridABEndEvent$1", f = "HybridABEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85450Yzp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C85450Yzp(03z4<? super C85450Yzp> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C85450Yzp(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C85450Yzp((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridABEvent@f9d7.sendHybridABEndEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ConcurrentHashMap concurrentHashMap = 0BV6.LIZ;
        0BV6.LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridABEvent@f9d7.sendHybridABEndEvent$1");
        return unit;
    }
}
