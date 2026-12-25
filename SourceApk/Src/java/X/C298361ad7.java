package X;

import android.text.TextUtils;
import java.io.Serializable;
import org.json.JSONObject;

/* renamed from: X.1ad7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298361ad7 implements Serializable {
    public final int LL;
    public final String LLJJIJI;

    public C298361ad7() {
    }

    public C298361ad7(JSONObject jSONObject) {
        this.LL = jSONObject.optInt("real_bitrate");
        this.LLJJIJI = jSONObject.optString("format");
    }

    public static C298361ad7 from(String str) {
        try {
            if (!TextUtils.isEmpty(str)) {
                return new C298361ad7(new JSONObject(str));
            }
        } catch (Throwable unused) {
        }
        return new C298361ad7();
    }

    public String getFormat() {
        return this.LLJJIJI;
    }

    public int getRealBitrate() {
        return this.LL;
    }
}
