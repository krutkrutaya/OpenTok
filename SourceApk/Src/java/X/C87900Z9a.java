package X;

import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.outreach.dispersion.monitor.OutreachVideoPlayTimer$onEventV3$2", f = "OutreachVideoPlayTimer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z9a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87900Z9a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87900Z9a(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C87900Z9a(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OutreachVideoPlayTimer@c37a.onEventV3$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = 04Ln.LIZJ;
        if (list != null && list.contains(this.LL)) {
            boolean z = 04Ln.LIZ;
            040a r0 = 04Ln.LJFF;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            04Ln.LJFF = null;
        }
        List list2 = 04Ln.LIZIZ;
        if (list2 != null && list2.contains(this.LL)) {
            boolean z2 = 04Ln.LIZ;
            String str = this.LL;
            JSONObject jSONObject = this.LLJJIJI;
            if (04Ln.LIZLLL.isEmpty()) {
                04qK.LIZIZ("startTimer return. timing list is empty");
            } else {
                040a r02 = 04Ln.LJFF;
                if (r02 != null && r02.isActive()) {
                    040a r03 = 04Ln.LJFF;
                    if (r03 != null) {
                        r03.LIZ((CancellationException) null);
                    }
                    04Ln.LJFF = null;
                }
                04Ln.LJFF = 040A.LIZLLL(04Ln.LJ, (CoroutineContext) null, (040F) null, new C87910Z9b(str, null, jSONObject), 3);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OutreachVideoPlayTimer@c37a.onEventV3$2");
        return unit;
    }
}
