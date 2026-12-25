package com.bytedance.vcloud.strategy;

import X.00fM;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class LiveStrategyManager {
    public static volatile LiveStrategyManager sInstance;
    public final Map<String, WeakReference<ILiveFeatureBundle>> mListenerMap = new LinkedHashMap();
    public final ReentrantLock mLock = new ReentrantLock();

    public static LiveStrategyManager inst() {
        if (sInstance == null) {
            synchronized (LiveStrategyManager.class) {
                if (sInstance == null) {
                    sInstance = new LiveStrategyManager();
                }
            }
        }
        return sInstance;
    }

    public static void preserveDrmAbrCandidateMaps(JSONObject jSONObject, JSONObject jSONObject2) throws JSONException {
        JSONObject jSONObject3 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "PLAY-BitrateList");
        String[] strArr = {"PLAY-BitrateList", "PLAY-RTBitrateList", "PLAY-RTBitrateTsList", "PLAY-RTBitrateStdList", "PLAY-RTBitratePctList", "PLAY-GearToSize", "PLAY-GearToResolution"};
        int i = 0;
        int i2 = 0;
        do {
            String str = strArr[i2];
            jSONObject2.put(str, JSONObjectProtectorUtils.getJSONObject(jSONObject, str));
            i2++;
        } while (i2 < 7);
        String[] strArr2 = {"PLAY-VrtBitrateList", "PLAY-VrtBitrateTsList", "PLAY-PsnrList"};
        do {
            String str2 = strArr2[i];
            if (jSONObject2.has(str2)) {
                JSONObject jSONObject4 = JSONObjectProtectorUtils.getJSONObject(jSONObject2, str2);
                JSONObject jSONObject5 = new JSONObject();
                Iterator<String> itKeys = jSONObject3.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (jSONObject4.has(next)) {
                        jSONObject5.put(next, jSONObject4.get(next));
                    }
                }
                jSONObject2.put(str2, jSONObject5);
            }
            i++;
        } while (i < 3);
    }

    private void purgeDeadListeners() {
        Iterator<Map.Entry<String, WeakReference<ILiveFeatureBundle>>> it2 = this.mListenerMap.entrySet().iterator();
        while (it2.hasNext()) {
            WeakReference<ILiveFeatureBundle> value = it2.next().getValue();
            if (value == null || value.get() == null) {
                it2.remove();
            }
        }
    }

    public int convertLiveStrategyIdToVCOptionId(int i) {
        return i != 23 ? -1 : 12002;
    }

    public void getRtFeatureData(String str, String str2, JSONObject jSONObject) {
        ILiveFeatureBundle iLiveFeatureBundle;
        this.mLock.lock();
        try {
            WeakReference<ILiveFeatureBundle> weakReference = this.mListenerMap.get(str);
            if (weakReference != null) {
                iLiveFeatureBundle = weakReference.get();
                if (iLiveFeatureBundle == null) {
                    this.mListenerMap.remove(str);
                }
            } else {
                iLiveFeatureBundle = null;
            }
            if (iLiveFeatureBundle == null) {
                return;
            }
            try {
                JSONArray jSONArray = new JSONArray();
                jSONArray.put(str2);
                iLiveFeatureBundle.getAppInfoForKey("bundle", new JSONObject().put("featuresBundleList", jSONArray).put("featuresData", jSONObject));
            } catch (JSONException unused) {
            }
        } finally {
            this.mLock.unlock();
        }
    }

    public void releaseFeatureDataBundle(String str) {
        this.mLock.lock();
        try {
            this.mListenerMap.remove(str);
        } finally {
            this.mLock.unlock();
        }
    }

    public JSONObject runLiveStrategy(int i, JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        if (jSONObject != null && jSONObject.has("InputFeatureList")) {
            jSONObject2 = LiveFeatureCollector.inst().fillInputFeatures(jSONObject);
        }
        if (jSONObject != null && Boolean.TRUE.equals(jSONObject.opt("drm_abr_filter_enabled"))) {
            try {
                preserveDrmAbrCandidateMaps(jSONObject, jSONObject2);
            } catch (JSONException unused) {
                return null;
            }
        }
        if (jSONObject != null && jSONObject.has("InputSettingsParam")) {
            try {
                jSONObject2.put("InputSettingsParam", jSONObject.optJSONObject("InputSettingsParam"));
            } catch (JSONException unused2) {
            }
        }
        if (jSONObject != null && jSONObject.has("configUniqueId")) {
            try {
                jSONObject2.put("configUniqueId", jSONObject.optString("configUniqueId"));
            } catch (JSONException unused3) {
            }
        }
        if (jSONObject != null && jSONObject.has("stream_session_vv_id")) {
            try {
                jSONObject2.put("stream_session_vv_id", jSONObject.optString("stream_session_vv_id"));
            } catch (JSONException unused4) {
            }
        }
        if (jSONObject != null && jSONObject.has("media_id")) {
            try {
                jSONObject2.put("media_id", jSONObject.optString("media_id"));
            } catch (JSONException unused5) {
            }
        }
        if (jSONObject != null && jSONObject.has("PLAY-Format")) {
            try {
                jSONObject2.put("PLAY-Format", jSONObject.optString("PLAY-Format"));
            } catch (JSONException unused6) {
            }
        }
        if (jSONObject != null && jSONObject.has("mio_session_id")) {
            try {
                jSONObject2.put("mio_session_id", jSONObject.optString("mio_session_id"));
            } catch (JSONException unused7) {
            }
        }
        int iConvertLiveStrategyIdToVCOptionId = convertLiveStrategyIdToVCOptionId(i);
        if (iConvertLiveStrategyIdToVCOptionId > 0) {
            String stringValue = StrategyCenter.getInstance().getStringValue(iConvertLiveStrategyIdToVCOptionId, 00fM.I3(jSONObject2));
            if (!TextUtils.isEmpty(stringValue)) {
                try {
                    try {
                        return new JSONObject(stringValue);
                    } catch (OutOfMemoryError unused8) {
                        new JSONObject().put("predict_bitrate", 0);
                    }
                } catch (JSONException unused9) {
                }
            }
        }
        return null;
    }

    public void setFeatureDataBundle(String str, ILiveFeatureBundle iLiveFeatureBundle) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "none") || iLiveFeatureBundle == null) {
            return;
        }
        this.mLock.lock();
        try {
            purgeDeadListeners();
            if (this.mListenerMap.containsKey(str)) {
                this.mListenerMap.remove(str);
            }
            if (this.mListenerMap.size() >= 10) {
                Iterator<Map.Entry<String, WeakReference<ILiveFeatureBundle>>> it2 = this.mListenerMap.entrySet().iterator();
                while (this.mListenerMap.size() >= 10 && it2.hasNext()) {
                    it2.next();
                    it2.remove();
                }
            }
            this.mListenerMap.put(str, new WeakReference<>(iLiveFeatureBundle));
        } finally {
            this.mLock.unlock();
        }
    }
}
