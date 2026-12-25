package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1KRW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRW extends 0Ry4 {
    public long LIZ;
    public long LIZIZ;

    public final void LJIIJ(String str, Throwable th) {
        if (this.LIZIZ > 0) {
            SystemClock.uptimeMillis();
        }
        this.LIZIZ = 0L;
        SlardarSampleSetting slardarSampleSetting = SlardarSampleSetting.INSTANCE;
        if (slardarSampleSetting.isReport("ttlive_feed_image_load_all", 0.0d) || slardarSampleSetting.isReport("ttlive_feed_image_load_error", 0.0d)) {
            JSONObject jSONObject = new JSONObject();
            int errorCode = th instanceof 0Eyo ? ((0Eyo) th).getErrorCode() : 0;
            String message = th != null ? th.getMessage() : _UrlKt.FRAGMENT_ENCODE_SET;
            0Ry4.LIZLLL(errorCode, "error_code", jSONObject);
            0Ry4.LJFF("error_msg", message, jSONObject);
            0Ry4.LJFF("url", str, jSONObject);
            if (slardarSampleSetting.isReport("ttlive_feed_image_load_all", 0.0d)) {
                0H50.LJIIL(1, "ttlive_feed_image_load_all", jSONObject);
            }
            if (slardarSampleSetting.isReport("ttlive_feed_image_load_error", 0.0d)) {
                0H50.LJIIIIZZ("ttlive_feed_image_load_error", 1, jSONObject);
            }
        }
    }

    public final void LJIIJJI(String str) {
        long jUptimeMillis = this.LIZIZ > 0 ? SystemClock.uptimeMillis() - this.LIZIZ : 0L;
        this.LIZIZ = 0L;
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_feed_image_load_all", 0.0d)) {
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("url", str, jSONObject);
            0H50.LJIIJ(0, jUptimeMillis, "ttlive_feed_image_load_all", jSONObject);
        }
    }

    public final void LJIIL(String str, Throwable th) {
        if (this.LIZ > 0) {
            SystemClock.uptimeMillis();
        }
        this.LIZ = 0L;
        JSONObject jSONObject = new JSONObject();
        int errorCode = th instanceof 0Eyo ? ((0Eyo) th).getErrorCode() : 0;
        String message = th != null ? th.getMessage() : _UrlKt.FRAGMENT_ENCODE_SET;
        0Ry4.LIZLLL(errorCode, "error_code", jSONObject);
        0Ry4.LJFF("error_msg", message, jSONObject);
        0Ry4.LJFF("request_type", str, jSONObject);
        SlardarSampleSetting slardarSampleSetting = SlardarSampleSetting.INSTANCE;
        if (slardarSampleSetting.isReport("ttlive_request_feed_api_all", 0.0d)) {
            0H50.LJIIL(1, "ttlive_request_feed_api_all", jSONObject);
        }
        if (slardarSampleSetting.isReport("ttlive_request_feed_api_error", 0.0d)) {
            0H50.LJIIIIZZ("ttlive_request_feed_api_error", 1, jSONObject);
        }
    }

    public final void LJIILIIL(String str) {
        long jUptimeMillis = this.LIZ > 0 ? SystemClock.uptimeMillis() - this.LIZ : 0L;
        this.LIZ = 0L;
        if (SlardarSampleSetting.INSTANCE.isReport("ttlive_request_feed_api_all", 0.0d)) {
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("request_type", str, jSONObject);
            0H50.LJIIJ(0, jUptimeMillis, "ttlive_request_feed_api_all", jSONObject);
        }
    }
}
