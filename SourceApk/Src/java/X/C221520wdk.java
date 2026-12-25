package X;

import com.ss.android.ugc.aweme.plugin.realtimedecision.RealtimeDecisionInterceptor;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.realtimedecision.RealtimeDecisionInterceptor$reportTask$1$run$1", f = "RealtimeDecisionInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221520wdk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RealtimeDecisionInterceptor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221520wdk(RealtimeDecisionInterceptor realtimeDecisionInterceptor, 03z4<? super C221520wdk> r3) {
        super(2, r3);
        this.LL = realtimeDecisionInterceptor;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221520wdk(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RealtimeDecisionInterceptor@7dd8.reportTask$1$run$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LIZJ.isEmpty()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RealtimeDecisionInterceptor@7dd8.reportTask$1$run$1");
            return unit;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LL.LIZJ);
        this.LL.LIZJ(new RealtimeDecisionInterceptor.NewUserEvents.NewUserEventsRequest(07Hl.LJ(((Number) this.LL.LIZIZ.getValue()).intValue()), arrayList));
        this.LL.LIZJ.clear();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RealtimeDecisionInterceptor@7dd8.reportTask$1$run$1");
        return unit2;
    }
}
