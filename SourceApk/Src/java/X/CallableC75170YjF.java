package X;

import android.os.SystemClock;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class CallableC75170YjF implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    public /* synthetic */ CallableC75170YjF(String str, long j) {
        this.LL = str;
        this.LLJJIJI = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        String str = this.LL;
        long j = this.LLJJIJI;
        02xm.LIZ("AwemeListFragmentImpl@a373.onRefreshResult$1L");
        JSONObject jSONObject = new JSONObject();
        if (str == null) {
            str = "";
        }
        try {
            jSONObject.put("group_id", str);
            09rV.LIZ = SystemClock.uptimeMillis() - j;
            jSONObject.put("duration", String.valueOf(09rV.LIZ));
        } catch (JSONException unused) {
        }
        AppLogNewUtils.onEventV3("post_list", jSONObject);
        02xm.LIZIZ("AwemeListFragmentImpl@a373.onRefreshResult$1L");
        return null;
    }
}
