package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC178210pub implements Runnable {
    public final /* synthetic */ String LL = "request_location_permission";
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC178210pub(Integer num, String str, boolean z, String str2, String str3) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        boolean z = this.LLJJIJI;
        Integer num = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        String str4 = this.LLJJJIL;
        jSONObject.put("scene", str);
        jSONObject.put("has_popup_showing", z);
        if (num != null) {
            jSONObject.put("err_code", num.intValue());
        }
        if (str2 != null) {
            jSONObject.put("err_msg", str2);
        }
        if (str3 != null) {
            jSONObject.put("element_label", str3);
        }
        if (str4 != null) {
            jSONObject.put("trigger_id", str4);
        }
        059L.LIZIZ(059L.LIZ, "popup_task_status", jSONObject, (JSONObject) null, 12);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SdkMonitorWrapper@f316.reportPopupTaskStatus$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SdkMonitorWrapper@f316.reportPopupTaskStatus$1");
        }
        02xm.LIZIZ("SdkMonitorWrapper@f316.reportPopupTaskStatus$1");
    }
}
