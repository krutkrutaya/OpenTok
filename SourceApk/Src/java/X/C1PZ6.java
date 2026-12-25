package X;

import com.tts.oecverify.BdTuringConfig;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PZ6 implements Runnable {
    public final /* synthetic */ BdTuringConfig LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public C1PZ6(BdTuringConfig bdTuringConfig, String str, Map map, JSONObject jSONObject) {
        this.LL = bdTuringConfig;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = jSONObject;
    }

    public final void LIZ() {
        try {
            new JSONObject(new String(this.LL.getHttpClient().post(this.LLJJIJI, this.LLJJIJIIJIL, 00fM.I3(this.LLJJIJIL).getBytes()), Charsets.UTF_8));
        } catch (JSONException unused) {
        }
        throw null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("SmsUtils@6898.checkCode$1");
        try {
            LIZ();
            throw null;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("SmsUtils@6898.checkCode$1");
        }
    }
}
