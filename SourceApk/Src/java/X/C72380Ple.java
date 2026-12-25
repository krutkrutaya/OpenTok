package X;

import android.text.TextUtils;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONObject;

/* renamed from: X.0Ple, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72380Ple implements InterfaceC72370Pld {
    public static volatile C72380Ple LJ;
    public static volatile boolean LJFF;
    public 0NU2 LIZ;
    public String LIZIZ = "";
    public String LIZJ = "";
    public long LIZLLL;

    public static C72380Ple LIZ() {
        if (LJ == null) {
            synchronized (C72380Ple.class) {
                if (LJ == null) {
                    LJ = new C72380Ple();
                }
            }
        }
        return LJ;
    }

    @Override // X.InterfaceC72370Pld
    public final void LIZIZ(String str, JSONObject jSONObject) {
        int iOptInt;
        try {
            if (!LJFF) {
                synchronized (C72380Ple.class) {
                    if (!LJFF) {
                        LIZJ();
                    }
                }
            }
            LIZLLL(jSONObject);
            if (!TextUtils.isEmpty(jSONObject.optString("event_page"))) {
                SDKMonitorUtils.getInstance("2993").LJIIIZ(str, jSONObject, (JSONObject) null, (JSONObject) null);
            }
            0NU6 r2 = 0NU6.LIZ();
            r2.getClass();
            if (("download_db".equals(str) || (iOptInt = jSONObject.optInt("download_status", 0)) == -3 || iOptInt == -4 || iOptInt == -1 || iOptInt == -2) && 0ODp.LJIILJJIL()) {
                if (0ODx.LJIJJLI()) {
                    0OCm.LJI().submit((Runnable) new 0YMG(r2, str, jSONObject));
                } else {
                    r2.LIZJ(str, jSONObject);
                }
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        0NU2 r0 = this.LIZ;
        if (r0 == null) {
            throw new IllegalArgumentException("config is null");
        }
        if (r0.getContext() == null) {
            throw new IllegalArgumentException("context is null");
        }
        if (TextUtils.isEmpty(this.LIZ.getAid())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aid ");
            sbLIZ.append(this.LIZ.getAid());
            sbLIZ.append(" is invalid");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        try {
            this.LIZIZ = this.LIZ.getDeviceId();
            this.LIZLLL = this.LIZ.getUpdateVersionCode();
            this.LIZJ = this.LIZ.getAid();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("device_id", this.LIZ.getDeviceId());
            jSONObject.put("host_aid", this.LIZ.getAid());
            jSONObject.put("channel", this.LIZ.getChannel());
            jSONObject.put("app_version", this.LIZ.getAppVersionName());
            jSONObject.put("update_version_code", String.valueOf(this.LIZ.getUpdateVersionCode()));
            jSONObject.put("package_name", this.LIZ.getPackageName());
            jSONObject.put("oversea", "1");
            String[] monitorHosts = this.LIZ.getMonitorHosts();
            if (monitorHosts == null || monitorHosts.length <= 0) {
                SDKMonitorUtils.setConfigUrl("2993", Arrays.asList(1GZj.LIZ));
                SDKMonitorUtils.setDefaultReportUrl("2993", Arrays.asList(1GZj.LIZIZ));
            } else {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (String str : monitorHosts) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("https://");
                    sbLIZ2.append(str);
                    sbLIZ2.append("/monitor/appmonitor/v2/settings");
                    arrayList.add(02y4.LIZIZ(sbLIZ2));
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("https://");
                    sbLIZ3.append(str);
                    sbLIZ3.append("/monitor/collect/");
                    arrayList2.add(02y4.LIZIZ(sbLIZ3));
                }
                SDKMonitorUtils.setConfigUrl("2993", arrayList);
                SDKMonitorUtils.setDefaultReportUrl("2993", arrayList2);
            }
            SDKMonitorUtils.initMonitor(this.LIZ.getContext(), "2993", jSONObject, new 0NU7(this));
            LJFF = true;
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL(JSONObject jSONObject) {
        try {
            if (TextUtils.isEmpty(jSONObject.optString("app_id"))) {
                jSONObject.put("app_id", this.LIZJ);
            }
            if (TextUtils.isEmpty(jSONObject.optString("device_id"))) {
                jSONObject.put("device_id", this.LIZIZ);
                String str = this.LIZIZ;
                String strValueOf = (TextUtils.isEmpty(str) || !TextUtils.isDigitsOnly(str)) ? "" : String.valueOf(CastLongProtector.valueOf(str).longValue() % 100);
                jSONObject.put("device_id_postfix", strValueOf);
            }
            if (jSONObject.optInt("update_version") == 0) {
                jSONObject.put("update_version", this.LIZLLL);
            }
        } catch (Throwable unused) {
        }
    }
}
