package com.bytedance.ies.common;

import X.0KvY;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class IESAppLogger {
    public String appId;
    public Boolean initFlag;
    public Boolean isAbroad;
    public static final Object object = new Object();
    public static volatile IESAppLogger instance = null;
    public final Set<String> mSampler = new HashSet();
    public 0KvY appLoggerCallback = null;

    public IESAppLogger() {
        Boolean bool = Boolean.FALSE;
        this.initFlag = bool;
        this.appId = null;
        this.isAbroad = bool;
    }

    public static JSONObject copyJson(JSONObject jSONObject) {
        if (jSONObject == null) {
            return new JSONObject();
        }
        LinkedList linkedList = new LinkedList();
        Iterator<String> itKeys = jSONObject.keys();
        if (itKeys == null) {
            return new JSONObject();
        }
        while (itKeys.hasNext()) {
            linkedList.add(itKeys.next());
        }
        try {
            return new JSONObject(jSONObject, (String[]) linkedList.toArray(new String[0]));
        } catch (Exception unused) {
            return jSONObject;
        }
    }

    public static IESAppLogger sharedInstance() {
        IESAppLogger iESAppLogger;
        if (instance != null) {
            return instance;
        }
        synchronized (object) {
            if (instance == null) {
                instance = new IESAppLogger();
            }
            iESAppLogger = instance;
        }
        return iESAppLogger;
    }

    public void appLogOnEvent(String str, String str2, String str3) throws JSONException {
        appLogOnEvent(str, str2, str3, false);
    }

    public void appLogOnEvent(String str, String str2, String str3, int i) throws JSONException {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str2);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        appLogOnEvent(str, jSONObject, str3, i);
    }

    public void appLogOnEvent(String str, String str2, String str3, boolean z) throws JSONException {
        JSONObject jSONObject;
        if (this.appLoggerCallback == null) {
            return;
        }
        try {
            jSONObject = new JSONObject(str2);
        } catch (JSONException unused) {
            jSONObject = new JSONObject();
        }
        appLogOnEvent(str, jSONObject, str3, z);
    }

    public void appLogOnEvent(String str, JSONObject jSONObject, String str2) throws JSONException {
        appLogOnEvent(str, jSONObject, str2, false);
    }

    public void appLogOnEvent(String str, JSONObject jSONObject, String str2, int i) throws JSONException {
        boolean z = (i & 1) == 1;
        boolean z2 = (i & 2) == 2;
        if (this.appLoggerCallback == null) {
            return;
        }
        if (this.mSampler.isEmpty() || !this.mSampler.contains(str)) {
            if (z2) {
                this.appLoggerCallback.LIZ(str, str2, copyJson(jSONObject));
            }
            if (z) {
                JSONObject jSONObjectCopyJson = copyJson(jSONObject);
                try {
                    if (this.isAbroad.booleanValue()) {
                        jSONObjectCopyJson.put("second_appid", "2780");
                        jSONObjectCopyJson.put("second_appname", "vesdk_abroad");
                    } else {
                        jSONObjectCopyJson.put("second_appid", "1357");
                        jSONObjectCopyJson.put("second_appname", "video_editor_sdk");
                    }
                } catch (JSONException unused) {
                }
                this.appLoggerCallback.LIZ(str, str2, jSONObjectCopyJson);
            }
        }
    }

    public void appLogOnEvent(String str, JSONObject jSONObject, String str2, boolean z) throws JSONException {
        appLogOnEvent(str, jSONObject, str2, z ? 3 : 1);
    }

    public boolean isSampled(String str) {
        return (str == null || str.isEmpty() || this.mSampler.isEmpty() || !this.mSampler.contains(str)) ? false : true;
    }

    public native void nativeSetSampler(Set<String> set);

    public void setAppLogCallback(String str, 0KvY r4, boolean z) {
        if (this.initFlag.booleanValue()) {
            return;
        }
        synchronized (object) {
            if (!this.initFlag.booleanValue()) {
                this.appId = str;
                this.appLoggerCallback = r4;
                this.initFlag = Boolean.TRUE;
                this.isAbroad = Boolean.valueOf(z);
            }
        }
    }

    public synchronized void setSampler(Set<String> set) {
        if (set != null) {
            if (!set.isEmpty()) {
                this.mSampler.clear();
                this.mSampler.addAll(set);
                nativeSetSampler(this.mSampler);
            }
        }
    }
}
