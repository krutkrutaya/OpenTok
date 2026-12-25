package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0Utp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC27670Utp<V> implements Callable {
    public final /* synthetic */ JSONObject LL;

    public CallableC27670Utp(JSONObject jSONObject) {
        this.LL = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("AdSplashLogUtils@dcd2.reportSplashLog$1");
        AppLogNewUtils.onEventV3("adver_first_frame", this.LL);
        02xm.LIZIZ("AdSplashLogUtils@dcd2.reportSplashLog$1");
        return null;
    }
}
