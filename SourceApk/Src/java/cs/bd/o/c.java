package cs.bd.o;

import X.07JS;
import X.C045D;
import android.content.Context;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class c extends a {
    public C045D LIZIZ;

    public final void LIZJ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (this.LIZIZ == null) {
            return;
        }
        if (jSONObject.length() > 0 || jSONObject2.length() > 0) {
            this.LIZIZ.LJIIIZ(str, jSONObject, jSONObject2, jSONObject3);
        }
    }

    public final boolean LIZLLL(String str) {
        JSONObject jSONObject;
        String str2;
        String string;
        ArrayList arrayList;
        ArrayList arrayList2;
        Context context = 07JS.LIZIZ.LIZ;
        String string2 = null;
        try {
            jSONObject = new JSONObject(str);
        } catch (JSONException unused) {
            jSONObject = null;
        }
        if (jSONObject == null) {
            return false;
        }
        try {
            string = JSONObjectProtectorUtils.getString(jSONObject, "sdk_aid");
            try {
                string2 = JSONObjectProtectorUtils.getString(jSONObject, "host_aid");
                arrayList = new ArrayList();
                arrayList2 = new ArrayList();
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "configURLs");
                JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject, "reportURLs");
                for (int i = 0; i < jSONArray.length(); i++) {
                    arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
                }
                for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                    arrayList2.add(JSONArrayProtectorUtils.getString(jSONArray2, i2));
                }
            } catch (JSONException unused2) {
                str2 = string2;
                string2 = string;
                string = string2;
                string2 = str2;
                jSONObject.remove("configURLs");
                jSONObject.remove("reportURLs");
                SDKMonitorUtils.initMonitor(context, string, jSONObject, new a(jSONObject, string2));
                this.LIZIZ = SDKMonitorUtils.getInstance(string);
                return true;
            }
        } catch (JSONException unused3) {
            str2 = null;
        }
        if (arrayList.size() <= 0 || arrayList2.size() <= 0) {
            return false;
        }
        SDKMonitorUtils.setConfigUrl(string, arrayList);
        SDKMonitorUtils.setDefaultReportUrl(string, arrayList2);
        jSONObject.remove("configURLs");
        jSONObject.remove("reportURLs");
        SDKMonitorUtils.initMonitor(context, string, jSONObject, new a(jSONObject, string2));
        this.LIZIZ = SDKMonitorUtils.getInstance(string);
        return true;
    }

    public final void LJ(long j, long j2, String str, String str2, int i) {
        C045D c045d = this.LIZIZ;
        if (c045d == null) {
            return;
        }
        c045d.LJIIIIZZ(j, j2, str, str2, i);
    }

    public final void LJFF(long j, long j2, String str, String str2, int i) {
        C045D c045d = this.LIZIZ;
        if (c045d == null) {
            return;
        }
        c045d.LJIIJ(j, j2, str, str2, i);
    }
}
