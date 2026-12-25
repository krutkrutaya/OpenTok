package X;

import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.mob.SearchNimbleCardMonitor$Companion$mobNimbleContainerHit$1", f = "SearchNimbleCardMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ywz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83690Ywz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83690Ywz(int i, int i2, String str, String str2, String str3, 03z4 r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C83690Ywz(this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SearchNimbleCardMonitor$Companion@788.mobNimbleContainerHit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        jSONObject.put("status_code", i);
        jSONObject.put("layout_name", str);
        jSONObject.put("stage", str2);
        jSONObject.put("card_type", i2);
        if (str3 != null) {
            jSONObject.put("message", str3);
        }
        AppLogNewUtils.onEventV3("search_nimble_container_hit", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNimbleCardMonitor$Companion@788.mobNimbleContainerHit$1");
        return unit;
    }
}
