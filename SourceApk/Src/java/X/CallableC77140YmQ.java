package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallableC77140YmQ<V> implements Callable {
    public final /* synthetic */ int LL = 5;

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("FeedCacheLoader@a3e3.statCacheError$1");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("is_cache", 0);
            jSONObject.put("is_timeout", this.LL);
            AppLogNewUtils.onEventV3("pull_out_cache_video", jSONObject);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedCacheLoader@a3e3.statCacheError$1");
        return unit;
    }
}
