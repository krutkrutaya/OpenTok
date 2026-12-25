package X;

import android.content.Context;
import com.ss.android.common.applog.AppLog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Q53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q53 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Q53(String str, int i, String str2, String str3, String str4, Boolean bool, String str5) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = bool;
        this.LLJJJJ = i;
    }

    public final Object invoke() throws JSONException {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        String str5 = this.LLJJJ;
        Boolean bool = this.LLJJJIL;
        int i = this.LLJJJJ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("trace_id", str);
        jSONObject.put("route_class", str2);
        jSONObject.put("route_path", str3);
        jSONObject.put("candidate_outcome", str4);
        if (bool != null) {
            jSONObject.put("signer_trusted", bool.booleanValue());
        }
        jSONObject.put("untrusted_candidates", i);
        if (str5 != null && str5.length() != 0) {
            jSONObject.put("sanitized_diagnostic", str5);
        }
        try {
            AppLog.onEvent((Context) null, "event_v3", "livesdk_webapk_trampoline_query_result", (String) null, 0L, 0L, jSONObject);
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
