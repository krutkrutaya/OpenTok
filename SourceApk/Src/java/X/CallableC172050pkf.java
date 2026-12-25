package X;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.telephony.TelephonyManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveLogFilterSwitchAbSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.0pkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CallableC172050pkf implements Callable {
    public final JSONObject LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL = "ttls_push_event";
    public final boolean LLJJJJ;

    public CallableC172050pkf(int i, int i2, String str, String str2, JSONObject jSONObject, boolean z) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LL = jSONObject;
        this.LLJJJJ = z;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strLJ;
        02xm.LIZ("LivePlayerLog$SendLiveAppLogTask@9d0.call");
        try {
            if (this.LLJJJJ) {
                0IY2.LIZ.getClass();
                Map mapLIZ = 0IY2.LIZ("live_client_monitor_log");
                if (mapLIZ != null && mapLIZ.size() > 0) {
                    this.LL.put("cpu_speed_rate", mapLIZ.get("cpu_speed"));
                    this.LL.put("cpu", mapLIZ.get("cpu_rate"));
                }
                Map mapLIZLLL = 0IY2.LIZLLL("live_client_monitor_log");
                Long l = (Long) mapLIZLLL.get("mem_pss_dalvik");
                if (l != null && l.longValue() > 0) {
                    this.LL.put("dalvik_pss", l);
                }
                this.LL.put("memory", (int) (((Long) mapLIZLLL.get("mem_pss_total")) != null ? (r0.longValue() / 1024.0f) / 1024.0f : -1.0f));
            }
            this.LL.put("product_line", C243320xCu.LLJLLL);
            Context context = 04jJ.LIZJ(IHostAppContext.class).context();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("data", this.LL);
            jSONObject.put("did", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
            jSONObject.put("uid", UserService.getInstance().user().getCurrentUserId());
            jSONObject.put("net_type", 00fM.W2(context));
            try {
                TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
                AtomicBoolean atomicBoolean = 04yi.LIZ;
                strLJ = 04zo.LJ(telephonyManager);
            } catch (Exception unused) {
                strLJ = "unkown";
            }
            jSONObject.put("net_des", strLJ);
            LiveLogFilterSwitchAbSetting liveLogFilterSwitchAbSetting = LiveLogFilterSwitchAbSetting.INSTANCE;
            if (!liveLogFilterSwitchAbSetting.printLogSwitch()) {
                int iLIZIZ = 0Ib6.LIZIZ(context);
                if (iLIZIZ > 0) {
                    jSONObject.put("app_version_four", iLIZIZ);
                }
            } else if (00fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData != null) {
                jSONObject.put("app_version_four", 00fM.W3(context.getPackageManager(), context.getPackageName(), 128).metaData.getInt("UPDATE_VERSION_CODE"));
            }
            if (((Boolean) 0HDT.k.LIZIZ()).booleanValue()) {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("event_key", "push_stream");
                double dOptDouble = this.LL.optDouble("in_cap_fps", -1.0d);
                if (dOptDouble >= 0.0d) {
                    jSONObject2.put("in_cap_fps", dOptDouble);
                }
                double dOptDouble2 = this.LL.optDouble("out_cap_fps", -1.0d);
                if (dOptDouble2 >= 0.0d) {
                    jSONObject2.put("out_cap_fps", dOptDouble2);
                }
                0IVQ r7 = 0IVP.LIZ;
                float fLJ = r7.LJ();
                float fLJI = r7.LJI();
                if (fLJ > 0.0f && fLJI > 0.0f) {
                    jSONObject2.put("battery_value", fLJ / fLJI);
                }
                float f = r7.LJFF;
                if (f > 0.0f) {
                    jSONObject2.put("thermal_value", f);
                }
            } else if (liveLogFilterSwitchAbSetting.printLogSwitch()) {
                06Q7.LJIIIZ("LivePlayerLog", 00fM.I3(jSONObject));
            }
            this.LL.put("channel", 04jJ.LIZJ(IHostAppContext.class).getChannel());
            this.LL.put("device_name", Build.MODEL);
            this.LL.put("screen_height", this.LLJJIJI);
            this.LL.put("screen_width", this.LLJJIJIIJIL);
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            JSONObject jSONObject3 = this.LL;
            if (str != null) {
                jSONObject3.put("cpu_soc", str);
            }
            if (str2 != null) {
                jSONObject3.put("gpu_name", str2);
            }
        } catch (Throwable th) {
            06Q7.LJI("LivePlayerLog", th);
            0Ib6.LIZJ(3, th);
        }
        try {
            AppLogNewUtils.onEventV3(this.LLJJJIL, this.LL);
        } catch (Throwable th2) {
            if (04jJ.LIZJ(IHostAppContext.class).isLocalTest()) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Ojp(th2));
            } else {
                0Ib6.LIZJ(4, th2);
            }
        }
        02xm.LIZIZ("LivePlayerLog$SendLiveAppLogTask@9d0.call");
        return null;
    }
}
