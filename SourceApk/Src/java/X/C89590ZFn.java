package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakErrorMonitor$monitorEndInlineInsert$1", f = "StreakErrorMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89590ZFn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Map<String, String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89590ZFn(Map<String, String> map, 03z4<? super C89590ZFn> r3) {
        super(2, r3);
        this.LL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89590ZFn(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakErrorMonitor@ea44.monitorEndInlineInsert$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("streak_insert_end_inline", this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakErrorMonitor@ea44.monitorEndInlineInsert$1");
        return unit;
    }
}
