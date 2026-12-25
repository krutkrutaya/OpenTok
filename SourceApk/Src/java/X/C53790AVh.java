package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0AVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53790AVh {
    public long LIZJ;
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public String LIZLLL = "";

    public final void LIZ() {
        this.LIZIZ.put("duration", String.valueOf(System.currentTimeMillis() - this.LIZJ));
    }

    public final void LIZIZ(Object obj, String str) {
        if (obj != null) {
            this.LIZ.put(str, obj);
        }
    }

    public final void LIZJ(Object obj, String str) {
        if (obj != null) {
            this.LIZIZ.put(str, obj);
        }
    }

    public final void LIZLLL(BaseResponse baseResponse) {
        LogPbBean logPbBean;
        String imprId;
        if ((baseResponse instanceof BaseCommentResponse) && (logPbBean = ((BaseCommentResponse) baseResponse).logPd) != null && (imprId = logPbBean.getImprId()) != null) {
            this.LIZIZ.put("log_id", imprId);
        }
        if (baseResponse == null || baseResponse.status_code != 0) {
            this.LIZ.put("status", "0");
        } else {
            this.LIZ.put("status", "1");
        }
        this.LIZ.put("status_code", String.valueOf(baseResponse != null ? Integer.valueOf(baseResponse.status_code) : null));
        this.LIZ.put("error_code", String.valueOf(baseResponse != null ? Integer.valueOf(baseResponse.error_code) : null));
    }

    public final void LJ() {
        this.LIZ.clear();
        this.LIZIZ.clear();
        this.LIZJ = 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZJ = jCurrentTimeMillis;
        this.LIZIZ.put("time_stamp", String.valueOf(jCurrentTimeMillis));
    }

    public final void LJFF() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("comment_sli_monitor", true)) {
            if (this.LIZJ > 0 && !this.LIZIZ.containsKey("duration")) {
                LIZ();
            }
            if (!this.LIZIZ.containsKey("uid") && 03j7.LJFF().isLogin()) {
                this.LIZIZ.put("uid", 03j7.LJFF().getCurUserId());
            }
            if (!this.LIZIZ.containsKey("did")) {
                this.LIZIZ.put("did", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
            }
            try {
                if (this.LIZLLL.length() > 0) {
                    03T9.LJI(this.LIZLLL, new JSONObject(02y9.LJIJJLI(this.LIZ)), (JSONObject) null, new JSONObject(02y9.LJIJJLI(this.LIZIZ)));
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJI(int i) {
        LIZIZ("0", "status");
        LIZIZ(Integer.valueOf(i), "error_code");
        LIZIZ("-1", "status_code");
        LJFF();
    }
}
