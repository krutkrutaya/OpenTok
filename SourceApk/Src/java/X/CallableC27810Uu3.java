package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0Uu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC27810Uu3<V> implements Callable {
    public final /* synthetic */ JSONObject LL;

    public CallableC27810Uu3(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("DeepLinkBootTimeReportUtils@4f55.reportDeepLinkBootEvent$1");
        AppLogNewUtils.onEventV3("deeplink_first_frame", this.LL);
        02xm.LIZIZ("DeepLinkBootTimeReportUtils@4f55.reportDeepLinkBootEvent$1");
        return null;
    }
}
