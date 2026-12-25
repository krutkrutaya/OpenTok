package X;

import android.app.Activity;
import com.tts.oecverify.BdTuring;
import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.BdTuringConfig;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC248521QOu implements Runnable {
    public final /* synthetic */ BdTuringConfig LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ BdTuringCallback LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    public RunnableC248521QOu(BdTuringConfig bdTuringConfig, String str, Map map, JSONObject jSONObject, BdTuringCallback bdTuringCallback, Activity activity, String str2, int i, int i2, int i3, int i4) {
        this.LL = bdTuringConfig;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = bdTuringCallback;
        this.LLJJJIL = activity;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
        this.LLJJLIIIJLLLLLLLZ = i4;
    }

    public final void LIZ() {
        try {
            JSONObject jSONObject = new JSONObject(new String(this.LL.getHttpClient().post(this.LLJJIJI, this.LLJJIJIIJIL, 00fM.I3(this.LLJJIJIL).getBytes()), Charsets.UTF_8));
            int iOptInt = jSONObject.optInt("code", -1);
            String strOptString = jSONObject.optJSONObject("data").optString("decision");
            if (iOptInt != 0) {
                this.LLJJJ.onFail(iOptInt, jSONObject);
            } else if ("PASS".equals(strOptString)) {
                this.LLJJJ.onSuccess(0, jSONObject);
            } else {
                BdTuring.getInstance().showVerifyDialog(this.LLJJJIL, new C1QPL(strOptString), new BdTuringCallback() { // from class: X.1QOv
                    @Override // com.tts.oecverify.BdTuringCallback
                    public final void onFail(int i, JSONObject jSONObject2) {
                        this.LIZ.LLJJJ.onFail(i, jSONObject2);
                    }

                    @Override // com.tts.oecverify.BdTuringCallback
                    public final void onSuccess(int i, JSONObject jSONObject2) {
                        RunnableC248521QOu runnableC248521QOu = this.LIZ;
                        C1QP6.LIZ(runnableC248521QOu.LLJJIJI, runnableC248521QOu.LLJJJIL, runnableC248521QOu.LLJJJJ, runnableC248521QOu.LLJJJJJIL, runnableC248521QOu.LLJJJJLIIL, runnableC248521QOu.LLJJL, runnableC248521QOu.LLJJLIIIJLLLLLLLZ, runnableC248521QOu.LLJJJ);
                    }
                });
            }
        } catch (JSONException unused) {
            this.LLJJJ.onFail(3, null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmsUtils@6898.sendCode$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmsUtils@6898.sendCode$1");
        }
        02xm.LIZIZ("SmsUtils@6898.sendCode$1");
    }
}
