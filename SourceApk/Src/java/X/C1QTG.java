package X;

import Y.ACallableS58S1100000_39_I1;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import org.json.JSONObject;

/* renamed from: X.1QTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTG implements 00b6 {
    public final void onEventV3(String str, JSONObject jSONObject) {
        ACallableS58S1100000_39_I1 aCallableS58S1100000_39_I1 = new ACallableS58S1100000_39_I1(jSONObject, str, 4);
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        010Q.LIZIZ(aCallableS58S1100000_39_I1, iAppLogDependLIZ != null ? iAppLogDependLIZ.getLogThreadPool() : null, (010K) null);
    }
}
