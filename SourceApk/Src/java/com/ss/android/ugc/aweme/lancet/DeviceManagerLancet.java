package com.ss.android.ugc.aweme.lancet;

import X.01PC;
import X.030C;
import X.03EX;
import X.03Iq;
import X.03Ir;
import X.03LC;
import X.03Rx;
import X.03nS;
import X.064S;
import X.06qh;
import X.06ts;
import X.06uW;
import X.073W;
import X.C19870Glu;
import android.content.ContentResolver;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.lancet.DeviceManagerLancet;
import com.ss.android.ugc.aweme.settings.RetryConfig;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DeviceManagerLancet {
    public static long LIZ = -1;
    public static final 01PC LIZIZ = new 01PC(false);
    public static final 01PC LIZJ = new 01PC(false);
    public static final 01PC LIZLLL = new 01PC(false);
    public static String LJ = null;
    public static int LJFF = 0;
    public static final ScheduledExecutorService LJI = 03EX.LJ();

    public interface Api {
        @06qh({"Content-Type: application/json"})
        @06ts("/track_event")
        064S<String> post(@06uW Map map);
    }

    public static String LIZ(ContentResolver contentResolver) {
        if (!TextUtils.equals("android_id", "android_id")) {
            return 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyZ5tEPFGT6QU4fxpVwOaNgXIpIQQ3Lf9/DoqkDRdCvRX+Ak7srbE4UPU6l/b4mUPnHALwTBTBXjBmvTIvJls0pzqbSsX0YcisIxIFut8vTAfRa9GRSf5WW2B+BmsUSO4I7m3Inb6SJCXiwmj2+AXVq4ZDp8Hk0pu7KzHnmrMCSP/0Zk5REhtY9GOjKQapfO3O8/e4Dvgswo2meZK6i96G4QjhMqSs2sSs9eHS0eyS68UfcfsejtlUkKb8dMeI+9OOowpBY51QLK/53wlfiOK8XX5w9p+0s2pIAProQEYLp9t57xjsK", (String[]) null));
        }
        if (03LC.LJIILJJIL() && 03Rx.LIZ()) {
            return "";
        }
        if (TextUtils.isEmpty(03Rx.LIZ)) {
            03Rx.LIZ = 03Ir.LLFZ(contentResolver, "android_id", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyZ5tEPFGT6QU4fxpVwOaNgXIpIQQ3Lf9/DoqkDRdCvRX+Ak7srbE4UPU6l/b4mUPnHALwTBTBXjBmvTIvJls0pzqbSsX0YcisIxIFut8vTAfRa9GRSf5WW2B+BmsUSO4I7m3Inb6SJCXiwmj2+AXVq4ZDp8Hk0pu7KzHnmrMCSP/0Zk5REhtY9GOjKQapfO3O8/e4Dvgswo2meZK6i96G4QjhMqSs2sSs9eHS0eyS68UfcfsejtlUkKb8dMeI+9OOowpBY51QLK/53wlfiOK8XX5w9p+0s2pIAProQEYLp9t57xjsK", (String[]) null));
        }
        return 03Rx.LIZ;
    }

    public static String LIZIZ(String str, String str2, Keva keva, AtomicInteger atomicInteger) {
        int i;
        if (keva.getString(str2, "").equals(str)) {
            i = 0;
        } else {
            keva.storeString(str2, str);
            i = 1;
        }
        if (atomicInteger.get() == 0) {
            atomicInteger.set(i);
        }
        return RopaEncrypt.getEncryptSeqV2(str, 1, str2).getData();
    }

    public static void LIZJ(int i, String str, Map map) {
        boolean zPush = MethodIDManager.push(137670);
        Retrofit retrofitLJIILIIL = 03nS.LJIILIIL("https://cp-rp.tiktokv.com");
        HashMap map2 = new HashMap();
        map2.put("app_id", String.valueOf(030C.LJIIIZ));
        if (LJ == null) {
            LJ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        }
        map2.put("did", LJ);
        map2.put("report_type", "OneTime");
        map2.put("trigger_source", str);
        map2.put("app_version", 030C.LJI());
        if ("network_failed".equals(str)) {
            i = 1;
        }
        map2.put("is_data_changed", Integer.valueOf(i));
        map2.put("os", "android");
        map2.putAll(map);
        Api api = (Api) retrofitLJIILIIL.LIZ(Api.class);
        if (api == null) {
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            api.post(map2).enqueue(new 073W<String>() { // from class: X.0Go7
                public final void onFailure(064S<String> r6, Throwable th) throws JSONException {
                    int i2;
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("type", "report_error");
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("error", th.getMessage());
                        03T9.LJI("sky_eye_apm_log", jSONObject, (JSONObject) null, jSONObject2);
                        RetryConfig retryConfig = (RetryConfig) 1acc.LIZIZ.getValue();
                        if (retryConfig == null) {
                            retryConfig = 1acc.LIZ;
                        }
                        if (!retryConfig.enable || (i2 = DeviceManagerLancet.LJFF) >= retryConfig.retryMaxCount) {
                            return;
                        }
                        DeviceManagerLancet.LJFF = i2 + 1;
                        DeviceManagerLancet.LJI.schedule((Runnable) new 0dh4(), retryConfig.interval, TimeUnit.SECONDS);
                    } catch (JSONException unused) {
                    }
                }

                public final void onResponse(064S<String> r2, 06GO<String> r3) {
                    Object obj;
                    if (r3 == null || (obj = r3.LIZIZ) == null) {
                        return;
                    }
                    obj.getClass();
                }
            });
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static void LIZLLL(final Context context, final String str) {
        if (!"network_failed".equals(str)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = LIZ;
            if (j != -1 && jCurrentTimeMillis / 3600000 == j / 3600000) {
                return;
            }
            LJFF = 0;
            LIZ = jCurrentTimeMillis;
        }
        if (C19870Glu.LIZ == null) {
            SettingsManager.LIZLLL().getClass();
            C19870Glu.LIZ = Boolean.valueOf(SettingsManager.LIZ("pumbaa_parameter_report_settings", true));
        }
        Boolean bool = C19870Glu.LIZ;
        if (bool == null || bool.booleanValue()) {
            LJI.execute(new Runnable() { // from class: X.0GSD
                @Override // java.lang.Runnable
                public final void run() throws JSONException {
                    String strLLLLIIL;
                    Context context2 = context;
                    String str2 = str;
                    02xm.LIZ("DeviceManagerLancet@7c56.reportAfterRegister$1L");
                    try {
                        JSONObject jSONObject = new JSONObject();
                        Keva repo = Keva.getRepo("pns_common_id_mini");
                        AtomicInteger atomicInteger = new AtomicInteger(0);
                        String strLIZIZ = DeviceManagerLancet.LIZIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_lancet_launch_DeviceRegisterManagerLancet_getInstallId(), "iid_upload", repo, atomicInteger);
                        HashMap map = new HashMap();
                        DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getSSIDs(map);
                        DeviceManagerLancet.LJ = (String) map.get("device_id");
                        String str3 = (String) map.get("openudid");
                        String str4 = (String) map.get("clientudid");
                        String strLIZIZ2 = DeviceManagerLancet.LIZIZ(09yY.LIZ(context2), "cdid_upload", repo, atomicInteger);
                        String strLIZIZ3 = DeviceManagerLancet.LIZIZ(DeviceManagerLancet.LIZ(context2.getContentResolver()), "ssaid_upload", repo, atomicInteger);
                        try {
                            strLLLLIIL = 03Ir.LLLLIIL(0537.LIZIZ(context2), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOapbZzLyHyZ5tEPFGT6QU4fxpVwOaNgXIpIQSjkRPLsht4lYfSJdJhFlReqCrwozO3BYbS1WYCKmMqO8CveWfDsbxWRfLjOVxPIGB7Vf70ofHDoZamSPRd43XpjDn7qwVq09Q51kQ==", (String[]) null));
                        } catch (Exception unused) {
                            jSONObject.put("is_gaid_get_failed", true);
                            strLLLLIIL = null;
                        }
                        HashMap map2 = new HashMap();
                        map2.put("iid", strLIZIZ);
                        map2.put("cdid", strLIZIZ2);
                        map2.put("ssaid", strLIZIZ3);
                        if (str4 != null) {
                            DeviceManagerLancet.LIZLLL.LIZJ(true);
                            map2.put("clientudid", DeviceManagerLancet.LIZIZ(str4, "clientudid_upload", repo, atomicInteger));
                            jSONObject.put("is_upload_clientudid", true);
                        }
                        if (str3 != null) {
                            DeviceManagerLancet.LIZIZ.LIZJ(true);
                            map2.put("opud", DeviceManagerLancet.LIZIZ(str3, "opud_upload", repo, atomicInteger));
                            jSONObject.put("is_upload_opud", true);
                        }
                        if (strLLLLIIL != null) {
                            DeviceManagerLancet.LIZJ.LIZJ(true);
                            map2.put("gaid", DeviceManagerLancet.LIZIZ(strLLLLIIL, "gaid_upload", repo, atomicInteger));
                            jSONObject.put("is_upload_gaid", true);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("register");
                        sbLIZ.append(str2);
                        jSONObject.put("report_type", 02y4.LIZIZ(sbLIZ));
                        03T9.LJI("sky_eye_apm_log", jSONObject, (JSONObject) null, (JSONObject) null);
                        DeviceManagerLancet.LIZJ(atomicInteger.get(), str2, map2);
                    } catch (Exception e) {
                        try {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("type", "reportAfterRegister_error");
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("error", e.getMessage());
                            03T9.LJI("sky_eye_apm_log", jSONObject2, (JSONObject) null, jSONObject3);
                        } catch (JSONException unused2) {
                        }
                    }
                    02xm.LIZIZ("DeviceManagerLancet@7c56.reportAfterRegister$1L");
                }
            });
        }
    }
}
