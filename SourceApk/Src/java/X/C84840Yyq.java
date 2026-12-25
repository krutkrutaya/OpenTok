package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.mob.SearchNimbleCardMonitor$createNimbleCostTrace$1", f = "SearchNimbleCardMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yyq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84840Yyq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0Z2F LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84840Yyq(C0Z2F c0z2f, long j, String str, Map<String, ? extends Object> map, 03z4<? super C84840Yyq> r7) {
        super(2, r7);
        this.LL = c0z2f;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C84840Yyq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SearchNimbleCardMonitor@adb3.createNimbleCostTrace$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        C0Z2F c0z2f = this.LL;
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Map<String, Object> map = this.LLJJIJIL;
        String str2 = c0z2f.LIZ;
        if (str2 == null) {
            str2 = "unknown";
        }
        jSONObject.put("layout_name", str2);
        jSONObject.put("total_time_cost", j);
        jSONObject.put(str, j);
        jSONObject.put("stage", str);
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
        }
        AppLogNewUtils.onEventV3("search_nimble_perf", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNimbleCardMonitor@adb3.createNimbleCostTrace$1");
        return unit;
    }
}
