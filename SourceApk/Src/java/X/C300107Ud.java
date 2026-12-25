package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.07Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C300107Ud implements C07UZ {
    public final /* synthetic */ CustomDotAssem LL;

    public C300107Ud(CustomDotAssem customDotAssem) {
        this.LL = customDotAssem;
    }

    @Override // X.C07UZ
    public final void Sj(long j, String str, JSONObject jSONObject) {
        if (Intrinsics.LJI(str, "real_time_bubble_trigger")) {
            this.LL.Us().LLJLLL = jSONObject != null ? jSONObject.optString("trigger_list") : null;
            this.LL.Us().LLJZ = jSONObject != null ? jSONObject.optString("algorithm_params") : null;
            this.LL.Us().db3(this.LL.LL.LJIIL(), 07DB.PITAYA_TRIGGER_IMMEDIATELY, (07DC) null, (07DE) null, (Map) null);
        }
    }
}
