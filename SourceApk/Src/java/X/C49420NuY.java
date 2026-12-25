package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0NuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49420NuY {
    public long LIZJ;
    public final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Object> LIZIZ = new ConcurrentHashMap<>();
    public String LIZLLL = "";

    public final void LIZ(Object obj, String str) {
        if (obj != null) {
            this.LIZ.put(str, obj);
        }
    }

    public final void LIZIZ() {
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("comment_sli_monitor", true) || Intrinsics.LJI(this.LIZ.get("status"), "1")) {
            return;
        }
        if (this.LIZJ > 0 && !this.LIZIZ.containsKey("duration")) {
            this.LIZIZ.put("duration", String.valueOf(System.currentTimeMillis() - this.LIZJ));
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
