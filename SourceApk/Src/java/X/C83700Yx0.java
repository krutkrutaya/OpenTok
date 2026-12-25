package X;

import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.mob.SearchNimbleCardMonitor$Companion$mobNimbleLayoutError$1", f = "SearchNimbleCardMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yx0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83700Yx0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83700Yx0(int i, String str, String str2, String str3, String str4, 03z4<? super C83700Yx0> r7) {
        super(2, r7);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C83700Yx0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SearchNimbleCardMonitor$Companion@788.mobNimbleLayoutError$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = this.LLJJJ;
        jSONObject.put("error_type", i);
        if (str != null) {
            jSONObject.put("error_layout_name", str);
        }
        if (str2 != null) {
            jSONObject.put("error_component_name", str2);
        }
        if (str3 != null) {
            jSONObject.put("error_network_msg", str3);
        }
        if (str4 != null) {
            jSONObject.put("error_decode_msg", str4);
        }
        AppLogNewUtils.onEventV3("search_nimble_layout_error", jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchNimbleCardMonitor$Companion@788.mobNimbleLayoutError$1");
        return unit;
    }
}
