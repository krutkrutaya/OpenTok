package com.ss.android.common.applog;

import X.00fM;
import X.0qsx;
import X.InterfaceC236391Pqp;
import android.content.Context;
import android.text.TextUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class EventVerify {
    public static volatile EventVerify sInstance;
    public InterfaceC236391Pqp mIEventsSender = new 0qsx();

    public static EventVerify inst() {
        if (sInstance == null) {
            synchronized (EventVerify.class) {
                if (sInstance == null) {
                    sInstance = new EventVerify();
                }
            }
        }
        return sInstance;
    }

    private void setEventVerifyInterval(long j) {
        this.mIEventsSender.LJFF(j);
    }

    public boolean isEnable() {
        return this.mIEventsSender.isEnable();
    }

    public void loginEtWithScheme(String str, Context context) {
        this.mIEventsSender.LIZ(str, context);
    }

    public void putEvent(String str, String str2, String str3, long j, long j2, long j3, long j4, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        String str4;
        if (isEnable()) {
            if (jSONObject != null) {
                try {
                    jSONObject2 = new JSONObject(00fM.I3(jSONObject));
                } catch (JSONException unused) {
                }
            } else {
                jSONObject2 = new JSONObject();
            }
            if ("event_v3".equals(str)) {
                jSONObject3 = new JSONObject();
                str4 = "event_v3";
            } else {
                jSONObject3 = jSONObject2;
                str4 = "event";
            }
            try {
                if ("event_v3".equals(str)) {
                    if (jSONObject2.has("nt")) {
                        jSONObject3.put("nt", jSONObject2.optInt("nt"));
                    }
                    jSONObject2.remove("nt");
                    jSONObject2.remove("_event_v3");
                    if (jSONObject2.has("ab_sdk_version")) {
                        jSONObject3.put("ab_sdk_version", jSONObject2.optString("ab_sdk_version"));
                        jSONObject2.remove("ab_sdk_version");
                    }
                    jSONObject3.put("event", str2);
                    jSONObject3.put("params", jSONObject2);
                    jSONObject3.put("local_time_ms", j4);
                } else {
                    jSONObject3.put("category", str);
                    jSONObject3.put("tag", str2);
                    if (!TextUtils.isEmpty(str3)) {
                        jSONObject3.put("label", str3);
                    }
                    if (j != 0) {
                        jSONObject3.put("value", j);
                    }
                    if (j2 != 0) {
                        jSONObject3.put("ext_value", j2);
                    }
                }
                if (j3 > 0) {
                    jSONObject3.put("user_id", j3);
                }
                String userUniqueId = AppLog.getUserUniqueId();
                if (!TextUtils.isEmpty(userUniqueId)) {
                    jSONObject3.put("user_unique_id", userUniqueId);
                }
                jSONObject3.put("session_id", AppLog.getCurrentSessionId());
                jSONObject3.put("datetime", AppLog.formatDate(j4));
            } catch (JSONException unused2) {
            }
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject3);
            putEvent(str4, jSONArray);
        }
    }

    public void putEvent(String str, JSONArray jSONArray) {
        this.mIEventsSender.LIZLLL(str, jSONArray);
    }

    public synchronized void setEnable(boolean z, Context context) {
        this.mIEventsSender.LJ(z, context);
    }

    public void setEventVerifyUrl(String str) {
        this.mIEventsSender.LIZJ(str);
    }

    public void setSpecialKeys(List<String> list) {
        this.mIEventsSender.LIZIZ(list);
    }
}
