package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.analytics.ThreadSummaryAnalytics$report$1", f = "ThreadSummaryAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0urM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C196440urM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196440urM(String str, JSONObject jSONObject, String str2, String str3, 03z4<? super C196440urM> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C196440urM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("ThreadSummaryAnalytics@4ffb.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map mapLIZIZ = 0MyU.LIZIZ(this.LL);
        JSONObject jSONObject = this.LLJJIJI;
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        if (0GKq.LIZ.LJIIL(this.LL)) {
            this.LLJJIJI.put("chat_tab_name", this.LLJJIJIIJIL);
        }
        09UP.LJI.getClass();
        09UP.LJ().LIZ(this.LLJJIJIL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThreadSummaryAnalytics@4ffb.report$1");
        return unit;
    }
}
