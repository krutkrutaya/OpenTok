package com.ss.bduploader;

import X.07Xq;
import android.text.TextUtils;
import com.ss.bduploader.logupload.AppLogEngineUploader;
import com.ss.bduploader.logupload.VideoEventEngineUploader;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum UploadEventManager {
    instance;

    public VideoEventEngineUploader mEngineUploader;
    public JSONArray mJsonArray = new JSONArray();
    public boolean mEnableUseEngineUploader = true;

    UploadEventManager() {
        setEngineUploader(AppLogEngineUploader.getInstance());
    }

    public static UploadEventManager valueOf(String str) {
        return (UploadEventManager) 07Xq.LIZ(UploadEventManager.class, str);
    }

    public void addEvent(JSONObject jSONObject) {
        String string;
        synchronized (UploadEventManager.class) {
            if (jSONObject != null) {
                if (this.mEngineUploader == null || !this.mEnableUseEngineUploader) {
                    this.mJsonArray.put(jSONObject);
                } else {
                    try {
                        string = jSONObject.getString("event");
                    } catch (JSONException unused) {
                        string = null;
                    }
                    if (!TextUtils.isEmpty(string)) {
                        this.mEngineUploader.onEventV3(string, jSONObject);
                    }
                }
            }
        }
    }

    public JSONArray popAllEvents() {
        JSONArray jSONArray = this.mJsonArray;
        synchronized (UploadEventManager.class) {
            this.mJsonArray = new JSONArray();
        }
        return jSONArray;
    }

    public void putEvent(JSONObject jSONObject) {
        synchronized (UploadEventManager.class) {
            this.mJsonArray.put(jSONObject);
        }
    }

    public synchronized void setEngineUploader(VideoEventEngineUploader videoEventEngineUploader) {
        this.mEngineUploader = videoEventEngineUploader;
    }

    public void setUseEngineUploader(boolean z) {
        this.mEnableUseEngineUploader = z;
    }
}
