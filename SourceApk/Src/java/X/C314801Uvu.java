package X;

import android.text.TextUtils;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import java.util.ArrayList;
import java.util.Collections;
import org.json.JSONObject;

/* renamed from: X.1Uvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C314801Uvu extends AbstractC314821Uvw<045D> {
    public static final 045D LIZ() {
        JSONObject jSONObject = new JSONObject();
        0SHl r2 = 0SHw.LJIIIIZZ().LIZ().LIZ;
        0SH7 r3 = 0SHw.LJIIIIZZ().LIZ().LIZ.LIZIZ;
        try {
            jSONObject.put("device_id", r2.LIZLLL);
            jSONObject.put("host_aid", r3.LIZ);
            jSONObject.put("sdk_version", "1.0");
            jSONObject.put("channel", r3.LJ);
            jSONObject.put("app_version", r3.LIZIZ);
            jSONObject.put("update_version_code", r3.LIZLLL);
        } catch (Throwable unused) {
        }
        StringBuilder sb = new StringBuilder();
        sb.append(TextUtils.isEmpty(r2.LIZJ) ? "https://mon.isnssdk.com/monitor" : r2.LIZJ);
        sb.append("/monitor/appmonitor/v2/settings");
        SDKMonitorUtils.setConfigUrl("4108", Collections.singletonList(sb.toString()));
        ArrayList arrayList = new ArrayList();
        arrayList.add("https://mon.isnssdk.com/monitor/collect/");
        arrayList.add("https://i.isnssdk.com/monitor/collect/");
        SDKMonitorUtils.setDefaultReportUrl("4108", arrayList);
        SDKMonitorUtils.initMonitor(0SHw.LJIIIIZZ().LIZ().LIZ.LIZ, "4108", jSONObject, new 0rJ5(r3));
        return SDKMonitorUtils.getInstance("4108");
    }
}
