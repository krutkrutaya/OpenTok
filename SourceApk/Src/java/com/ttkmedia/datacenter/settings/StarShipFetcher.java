package com.ttkmedia.datacenter.settings;

import X.00fM;
import X.02y4;
import X.05GZ;
import X.0Axv;
import X.0QFP;
import X.0Uke;
import X.C05vI;
import X.C060R;
import X.C0660061i;
import X.C158206aK;
import X.EnumC217206jq;
import X.InterfaceC0658061g;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.android.starship.strategy.DecisionConfig;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class StarShipFetcher implements C05vI {
    public long mConfigVersion;
    public long mFetchCount;
    public int mFetchVideoRetryTimes;
    public long mLastFetchTime;
    public final InterfaceC0658061g mListener;
    public boolean mOpenDebug;
    public int mMaxRetryTimes = 10;
    public int mFetchInterval = 86400;
    public int mMaxFetchTimes = 100;
    public final int mRetryDelay = 5;

    public StarShipFetcher(InterfaceC0658061g interfaceC0658061g) {
        this.mListener = interfaceC0658061g;
    }

    public static JSONArray _convertConfig(String str, Map<String, DecisionConfig> map) {
        JSONArray jSONArray = new JSONArray();
        try {
            for (Map.Entry<String, DecisionConfig> entry : map.entrySet()) {
                entry.getKey();
                DecisionConfig value = entry.getValue();
                EnumC217206jq enumC217206jq = value.type;
                if (enumC217206jq == EnumC217206jq.LEGACY_JSON_OBJECT || enumC217206jq == EnumC217206jq.JSON_OBJECT) {
                    jSONArray.put(new JSONObject(value.data.toString()));
                }
            }
            return jSONArray;
        } catch (Exception unused) {
            return null;
        }
    }

    private void delayFetch(String str, String str2, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry fetch, count = ");
        sbLIZ.append(this.mFetchCount);
        02y4.LIZIZ(sbLIZ);
        if (this.mFetchVideoRetryTimes <= this.mMaxRetryTimes) {
            new PthreadTimer("StarShipFetcher").schedule(new 0Uke(this, str, str2), j * 1000);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fetch fail, module = ");
        sbLIZ2.append(str);
        sbLIZ2.append(", retry times = ");
        sbLIZ2.append(this.mFetchVideoRetryTimes);
        02y4.LIZIZ(sbLIZ2);
        InterfaceC0658061g interfaceC0658061g = this.mListener;
        if (interfaceC0658061g != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("fetch fail. try times = ");
            sbLIZ3.append(this.mFetchVideoRetryTimes);
            sbLIZ3.append(", max = ");
            sbLIZ3.append(this.mMaxRetryTimes);
            ((C0660061i) interfaceC0658061g).LIZ(-999, 02y4.LIZIZ(sbLIZ3));
        }
        this.mFetchVideoRetryTimes = 0;
    }

    private void fetchIfNeeded(String str, String str2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try to fetch, module = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.mLastFetchTime;
        if (j < 1 || jCurrentTimeMillis - j >= this.mFetchInterval * 1000) {
            startFetch(str, str2);
        }
    }

    public static JSONObject getExtraConfig() {
        DecisionConfig decisionConfig;
        Object obj;
        EnumC217206jq enumC217206jq;
        try {
            JSONObject jSONObject = new JSONObject();
            Map<String, DecisionConfig> mapLIZ = C158206aK.LIZIZ.LIZ("vod");
            if (mapLIZ != null && mapLIZ.containsKey("multi_media_fetch_config") && (decisionConfig = mapLIZ.get("multi_media_fetch_config")) != null && (obj = decisionConfig.data) != null && ((enumC217206jq = decisionConfig.type) == EnumC217206jq.LEGACY_JSON_OBJECT || enumC217206jq == EnumC217206jq.JSON_OBJECT)) {
                jSONObject = (JSONObject) obj;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get extra config: ");
            sbLIZ.append(00fM.I3(jSONObject));
            02y4.LIZIZ(sbLIZ);
            return jSONObject;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" get extra config failed: ");
            sbLIZ2.append(e.toString());
            02y4.LIZIZ(sbLIZ2);
            return null;
        }
    }

    public static JSONObject getVodConfig(List<String> list) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            for (String str : list) {
                C158206aK c158206aK = C158206aK.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("vod.");
                sbLIZ.append(str);
                Map<String, DecisionConfig> mapLIZ = c158206aK.LIZ(02y4.LIZIZ(sbLIZ));
                if (!mapLIZ.isEmpty()) {
                    jSONObject.put(str, _convertConfig(str, mapLIZ));
                }
            }
            return jSONObject;
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(" get vod config failed: ");
            sbLIZ2.append(e.toString());
            02y4.LIZIZ(sbLIZ2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* synthetic */ void lambda$startFetch$0(java.util.ArrayList r8, java.lang.String r9, java.lang.String r10, X.0Bkk r11) throws org.json.JSONException {
        /*
            r7 = this;
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = " process fetch callback, suc: "
            r1.append(r0)
            boolean r0 = r11.LIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            boolean r0 = r11.LIZ
            r6 = r10
            r5 = r9
            if (r0 == 0) goto L85
            long r0 = java.lang.System.currentTimeMillis()
            r7.mLastFetchTime = r0
            r3 = 0
            org.json.JSONObject r2 = getVodConfig(r8)     // Catch: java.lang.Exception -> L3c
            org.json.JSONObject r4 = getExtraConfig()     // Catch: java.lang.Exception -> L3c
            if (r2 == 0) goto L56
            int r0 = r2.length()     // Catch: java.lang.Exception -> L3a
            if (r0 <= 0) goto L56
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> L3a
            r1.<init>()     // Catch: java.lang.Exception -> L3a
            java.lang.String r0 = "vod"
            r1.put(r0, r2)     // Catch: java.lang.Exception -> L3f
            goto L55
        L3a:
            r2 = move-exception
            goto L41
        L3c:
            r2 = move-exception
            r4 = r3
            goto L41
        L3f:
            r2 = move-exception
            r3 = r1
        L41:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "exception: "
            r1.append(r0)
            java.lang.String r0 = r2.toString()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            goto L56
        L55:
            r3 = r1
        L56:
            boolean r0 = r7.mOpenDebug
            if (r0 == 0) goto L77
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "fetch suc, fetch count = "
            r2.append(r0)
            long r0 = r7.mFetchCount
            r2.append(r0)
            java.lang.String r0 = ", response = "
            r2.append(r0)
            java.lang.String r0 = X.00fM.I3(r3)
            r2.append(r0)
            X.02y4.LIZIZ(r2)
        L77:
            X.061g r0 = r7.mListener
            if (r0 == 0) goto L84
            r1 = 0
            java.lang.String r2 = "starship config"
            X.061i r0 = (X.C0660061i) r0
            r0.LIZIZ(r1, r2, r3, r4, r5, r6)
        L84:
            return
        L85:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "fetch config failed: "
            r1.append(r0)
            java.lang.String r0 = r11.LIZIZ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r0 = 5
            r7.delayFetch(r5, r6, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ttkmedia.datacenter.settings.StarShipFetcher.lambda$startFetch$0(java.util.ArrayList, java.lang.String, java.lang.String, X.0Bkk):void");
    }

    @Override // X.C05vI
    public void fetch(String str, String str2, boolean z) throws JSONException {
        this.mFetchVideoRetryTimes = 0;
        if (z) {
            startFetch(str, str2);
        } else {
            fetchIfNeeded(str, str2);
        }
    }

    public int getFetchInterval() {
        return this.mFetchInterval;
    }

    @Override // X.C05vI
    public C05vI setConfigVersion(long j) {
        this.mConfigVersion = j;
        return this;
    }

    @Override // X.C05vI
    public C05vI setDebug(boolean z) {
        this.mOpenDebug = z;
        return this;
    }

    @Override // X.C05vI
    public C05vI setFetchInterval(int i) {
        this.mFetchInterval = i;
        return this;
    }

    @Override // X.C05vI
    public C05vI setMaxFetchTimes(int i) {
        this.mMaxFetchTimes = i;
        return this;
    }

    public C05vI setMaxRetryTimes(int i) {
        this.mMaxRetryTimes = i;
        return this;
    }

    @Override // X.C05vI
    public C05vI setNet(C060R c060r) {
        return this;
    }

    public void startFetch(String str, String str2) throws JSONException {
        int i = this.mMaxFetchTimes;
        if (i > 0 && this.mFetchCount > i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fetch reach max count, maxFetchTimes = ");
            sbLIZ.append(this.mMaxFetchTimes);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        long j = this.mFetchCount;
        if (j == Long.MAX_VALUE) {
            this.mFetchCount = 1L;
        } else {
            this.mFetchCount = j + 1;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("start to fetch, module = ");
        sbLIZ2.append(str);
        sbLIZ2.append(", fetch count = ");
        sbLIZ2.append(this.mFetchCount);
        02y4.LIZIZ(sbLIZ2);
        if (TextUtils.isEmpty(05GZ.LIZIZ(05GZ.LIZJ))) {
            InterfaceC0658061g interfaceC0658061g = this.mListener;
            if (interfaceC0658061g != null) {
                ((C0660061i) interfaceC0658061g).LIZ(-998, "host is null");
                return;
            }
            return;
        }
        this.mFetchVideoRetryTimes++;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("caller_name", "datacenter");
            jSONObject.put("platform", "2");
            jSONObject.put("os_version", Build.VERSION.RELEASE);
            jSONObject.put("os_api", String.valueOf(Build.VERSION.SDK_INT));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("");
            sbLIZ3.append(this.mConfigVersion);
            jSONObject.put("config_version", 02y4.LIZIZ(sbLIZ3));
            if (!jSONObject.has("device_brand")) {
                jSONObject.put("device_brand", Build.BRAND);
            }
            if (!jSONObject.has("device_type")) {
                jSONObject.put("device_type", Build.MODEL.toLowerCase());
            }
            if (!TextUtils.isEmpty(str) && !str.equals("all")) {
                jSONObject.put("module", str);
            }
            if (this.mOpenDebug) {
                jSONObject.put("debug", "1");
            }
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("config_key", str2);
            }
            if (05GZ.LIZ(05GZ.LIZLLL) != null) {
                for (Map.Entry entry : 05GZ.LIZ(05GZ.LIZLLL).entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            if (05GZ.LIZ(05GZ.LJ) != null) {
                for (Map.Entry entry2 : 05GZ.LIZ(05GZ.LJ).entrySet()) {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                }
            }
        } catch (Exception unused) {
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (TextUtils.isEmpty(str) || str.equals("all")) {
            arrayList.add("vod");
            arrayList2.add("playback");
            arrayList2.add("mdl");
        } else {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("vod.");
            sbLIZ4.append(str);
            arrayList.add(02y4.LIZIZ(sbLIZ4));
            arrayList2.add(str);
        }
        try {
            C158206aK.LIZIZ.LIZ.LJIIJ(jSONObject, arrayList, new 0Axv(new 0QFP(this, arrayList2, str, str2)));
        } catch (Exception e) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(" update config failed: ");
            sbLIZ5.append(e.toString());
            02y4.LIZIZ(sbLIZ5);
        }
    }
}
