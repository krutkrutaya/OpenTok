package com.bytedance.vcloud.strategy;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.concurrent.locks.ReentrantLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class LiveFeatureCollector {
    public static volatile LiveFeatureCollector sInstance;
    public JSONObject mCurCallerInfo;
    public final ReentrantLock mLock = new ReentrantLock();
    public final String KEY_FEATURES_BUNDLE = "bundle";
    public final ReentrantReadWriteLock mReadWriteLock = new ReentrantReadWriteLock(false);

    public static LiveFeatureCollector inst() {
        if (sInstance == null) {
            synchronized (LiveFeatureCollector.class) {
                if (sInstance == null) {
                    sInstance = new LiveFeatureCollector();
                }
            }
        }
        return sInstance;
    }

    /* JADX WARN: Removed duplicated region for block: B:156:0x02cf A[Catch: Exception -> 0x02d9, TRY_LEAVE, TryCatch #1 {Exception -> 0x02d9, blocks: (B:153:0x02bd, B:155:0x02c5, B:156:0x02cf), top: B:170:0x02bd, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject fillInputFeatures(org.json.JSONObject r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 878
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.LiveFeatureCollector.fillInputFeatures(org.json.JSONObject):org.json.JSONObject");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        if (r8.equals("is_preview") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        if (r8.equals("stream_session_vv_id") == false) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009c, code lost:
    
        if (r8.equals("enter_from") == false) goto L6;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public <T> T getCallerInfo(java.lang.String r8, T r9) {
        /*
            r7 = this;
            java.util.concurrent.locks.ReentrantLock r0 = r7.mLock
            r0.lock()
            org.json.JSONObject r0 = r7.mCurCallerInfo
            if (r0 == 0) goto L1f
            r8.getClass()
            int r0 = r8.hashCode()
            java.lang.String r2 = "stream_data"
            java.lang.String r5 = "is_preview"
            java.lang.String r6 = "neptuneName"
            java.lang.String r4 = "stream_session_vv_id"
            java.lang.String r3 = "enter_from"
            switch(r0) {
                case -818786127: goto L98;
                case 855771538: goto L75;
                case 970568508: goto L33;
                case 1182125491: goto L2c;
                case 1626999049: goto L25;
                default: goto L1f;
            }
        L1f:
            java.util.concurrent.locks.ReentrantLock r0 = r7.mLock
            r0.unlock()
            return r9
        L25:
            boolean r0 = r8.equals(r2)
            if (r0 != 0) goto Lbb
            goto L1f
        L2c:
            boolean r0 = r8.equals(r5)
            if (r0 != 0) goto L55
            goto L1f
        L33:
            boolean r0 = r8.equals(r6)
            if (r0 == 0) goto L1f
            java.lang.Class r1 = r9.getClass()
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L55
            org.json.JSONObject r0 = r7.mCurCallerInfo
            boolean r0 = r0.has(r6)
            if (r0 == 0) goto L55
            org.json.JSONObject r0 = r7.mCurCallerInfo
            java.lang.String r1 = r0.optString(r6)
            java.util.concurrent.locks.ReentrantLock r0 = r7.mLock
            r0.unlock()
            return r1
        L55:
            java.lang.Class r1 = r9.getClass()
            java.lang.Class<java.lang.Integer> r0 = java.lang.Integer.class
            if (r1 != r0) goto L7c
            org.json.JSONObject r0 = r7.mCurCallerInfo
            boolean r0 = r0.has(r5)
            if (r0 == 0) goto L7c
            org.json.JSONObject r0 = r7.mCurCallerInfo
            int r1 = r0.optInt(r5)
            java.util.concurrent.locks.ReentrantLock r0 = r7.mLock
            r0.unlock()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            return r0
        L75:
            boolean r0 = r8.equals(r4)
            if (r0 != 0) goto L7c
            goto L1f
        L7c:
            java.lang.Class r1 = r9.getClass()
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L9f
            org.json.JSONObject r0 = r7.mCurCallerInfo
            boolean r0 = r0.has(r4)
            if (r0 == 0) goto L9f
            org.json.JSONObject r0 = r7.mCurCallerInfo
            java.lang.String r1 = r0.optString(r4)
            java.util.concurrent.locks.ReentrantLock r0 = r7.mLock
            r0.unlock()
            return r1
        L98:
            boolean r0 = r8.equals(r3)
            if (r0 != 0) goto L9f
            goto L1f
        L9f:
            java.lang.Class r1 = r9.getClass()
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto Lbb
            org.json.JSONObject r0 = r7.mCurCallerInfo
            boolean r0 = r0.has(r3)
            if (r0 == 0) goto Lbb
            org.json.JSONObject r0 = r7.mCurCallerInfo
            java.lang.String r1 = r0.optString(r3)
            java.util.concurrent.locks.ReentrantLock r0 = r7.mLock
            r0.unlock()
            return r1
        Lbb:
            java.lang.Class r1 = r9.getClass()
            java.lang.Class<java.lang.String> r0 = java.lang.String.class
            if (r1 != r0) goto L1f
            org.json.JSONObject r0 = r7.mCurCallerInfo
            boolean r0 = r0.has(r2)
            if (r0 == 0) goto L1f
            org.json.JSONObject r0 = r7.mCurCallerInfo
            java.lang.String r1 = r0.optString(r2)
            java.util.concurrent.locks.ReentrantLock r0 = r7.mLock
            r0.unlock()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.LiveFeatureCollector.getCallerInfo(java.lang.String, java.lang.Object):java.lang.Object");
    }

    public JSONArray setCurCallerInfo(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        if (jSONObject != null && (jSONObject.has("InputFeatureList") || jSONObject.has("InputSettingsParam") || jSONObject.has("EnableSmartStrategyConfig"))) {
            JSONObject jSONObject2 = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                if (!next.equals("InputFeatureList") && !next.equals("InputSettingsParam") && !next.equals("EnableSmartStrategyConfig")) {
                    try {
                        jSONObject2.put(next, jSONObject.get(next));
                    } catch (JSONException unused) {
                    }
                } else if (next.equals("InputFeatureList")) {
                    jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "InputFeatureList");
                }
            }
            jSONObject = jSONObject2;
        }
        this.mLock.lock();
        this.mCurCallerInfo = jSONObject;
        this.mLock.unlock();
        return jSONArray;
    }
}
