package ms.bd.o;

import X.04EP;
import X.C045D;
import android.content.Context;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import ni.shikatu.okio.Utf8;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class n extends m {
    public C045D LIZIZ;

    public class a implements 04EP {
        public final /* synthetic */ JSONObject LIZ;
        public final /* synthetic */ String LIZIZ;

        public a(JSONObject jSONObject, String str) {
            this.LIZ = jSONObject;
            this.LIZIZ = str;
        }

        public final Map<String, String> getCommonParams() {
            int i;
            HashMap map = new HashMap();
            try {
                i = 0;
                map.put(k.a(16777217, 0, 0L, "ecc6cb", new byte[]{123, 119, 21, 80, 79, 112, 103}), JSONObjectProtectorUtils.getBoolean(this.LIZ, (String) k.a(16777217, 0, 0L, "baf515", new byte[]{124, 117, 16, 83, 29, 39, 96})) ? k.a(16777217, 0, 0L, "782921", new byte[]{119}) : k.a(16777217, 0, 0L, "5d415f", new byte[]{116}));
            } catch (JSONException unused) {
                i = 0;
                k.a(16777217, 0, 0L, "cef9df", new byte[]{97, 98, 24, 114, 92, 98});
            }
            map.put(k.a(16777217, i, 0L, "d8666b", new byte[]{125, 53, 86, 86, 54, 116, 110, 29}), this.LIZIZ);
            return map;
        }

        public final String getSessionId() {
            return null;
        }
    }

    @Override // ms.bd.o.m
    public final void LIZJ(long j, long j2, String str, String str2, int i) {
        C045D c045d = this.LIZIZ;
        if (c045d == null) {
            return;
        }
        c045d.LJIIIIZZ(j, j2, str, str2, i);
    }

    @Override // ms.bd.o.m
    public final void LIZLLL(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        if (this.LIZIZ == null) {
            return;
        }
        if (jSONObject.length() > 0 || jSONObject2.length() > 0) {
            this.LIZIZ.LJIIIZ(str, jSONObject, jSONObject2, jSONObject3);
        }
    }

    @Override // ms.bd.o.m
    public final boolean LJ(String str) {
        JSONObject jSONObject;
        String str2;
        String string;
        ArrayList arrayList;
        ArrayList arrayList2;
        Context context = ms.bd.o.a.LIZIZ.LIZ;
        String string2 = null;
        try {
            jSONObject = new JSONObject(str);
        } catch (JSONException unused) {
            k.a(16777217, 0, 0L, "30df13", new byte[]{49, 55, 26});
            jSONObject = null;
        }
        if (jSONObject == null) {
            return false;
        }
        try {
            string = JSONObjectProtectorUtils.getString(jSONObject, (String) k.a(16777217, 0, 0L, "c1964d", new byte[]{97, 55, 65, 125, 10, 122, 100}));
            try {
                string2 = JSONObjectProtectorUtils.getString(jSONObject, (String) k.a(16777217, 0, 0L, "5349e1", new byte[]{44, 62, 84, 89, 101, 39, Utf8.REPLACEMENT_BYTE, 22}));
                arrayList = new ArrayList();
                arrayList2 = new ArrayList();
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, (String) k.a(16777217, 0, 0L, "39dd9a", new byte[]{33, 52, 25, 22, 15, 113, 5, 42, 25, 39}));
                JSONArray jSONArray2 = JSONObjectProtectorUtils.getJSONArray(jSONObject, (String) k.a(16777217, 0, 0L, "6cc5a0", new byte[]{53, 100, 0, 78, 76, 51, 0, 112, 30, 118}));
                for (int i = 0; i < jSONArray.length(); i++) {
                    arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
                }
                for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                    arrayList2.add(JSONArrayProtectorUtils.getString(jSONArray2, i2));
                }
            } catch (JSONException unused2) {
                str2 = string2;
                string2 = string;
                k.a(16777217, 0, 0L, "b93a1d", new byte[]{96, 62, 77, 42, 7});
                string = string2;
                string2 = str2;
                jSONObject.remove((String) k.a(16777217, 0, 0L, "eecae8", new byte[]{119, 104, 30, 19, 83, 40, 83, 118, 30, 34}));
                jSONObject.remove((String) k.a(16777217, 0, 0L, "2c6cef", new byte[]{49, 100, 85, 24, 72, 101, 4, 112, 75, 32}));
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
        jSONObject.remove((String) k.a(16777217, 0, 0L, "eecae8", new byte[]{119, 104, 30, 19, 83, 40, 83, 118, 30, 34}));
        jSONObject.remove((String) k.a(16777217, 0, 0L, "2c6cef", new byte[]{49, 100, 85, 24, 72, 101, 4, 112, 75, 32}));
        SDKMonitorUtils.initMonitor(context, string, jSONObject, new a(jSONObject, string2));
        this.LIZIZ = SDKMonitorUtils.getInstance(string);
        return true;
    }

    @Override // ms.bd.o.m
    public final void LJFF(long j, long j2, String str, String str2, int i) {
        C045D c045d = this.LIZIZ;
        if (c045d == null) {
            return;
        }
        c045d.LJIIJ(j, j2, str, str2, i);
    }
}
