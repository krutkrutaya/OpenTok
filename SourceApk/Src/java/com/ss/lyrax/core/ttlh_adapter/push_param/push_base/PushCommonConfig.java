package com.ss.lyrax.core.ttlh_adapter.push_param.push_base;

import X.C0pMY;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushCommonConfig {
    public boolean disableAnetFallback;
    public JSONArray disableAnetFallbackCodeList;
    public boolean enableEventDrivenOpt;
    public boolean enableEventDrivenPhase1;
    public boolean enableLyraxNetworkQualityOptV3;
    public boolean enableVideoPipelineOpt;
    public String idcName;
    public boolean incrementalParsing;
    public boolean linkmicStreamEnable;
    public JSONObject rtpTokenMap;
    public String streamName;
    public boolean supportLowLatency;

    public PushCommonConfig() {
        this.disableAnetFallbackCodeList = new JSONArray();
        this.disableAnetFallback = false;
        this.linkmicStreamEnable = false;
        this.supportLowLatency = false;
        this.incrementalParsing = false;
    }

    public PushCommonConfig(boolean z, boolean z2, boolean z3, boolean z4, String str, String str2, Integer[] numArr, boolean z5, boolean z6, boolean z7, String str3) {
        JSONArray jSONArray = new JSONArray();
        this.disableAnetFallbackCodeList = jSONArray;
        this.disableAnetFallback = false;
        this.linkmicStreamEnable = false;
        this.supportLowLatency = false;
        this.incrementalParsing = false;
        this.enableEventDrivenPhase1 = z2;
        this.enableVideoPipelineOpt = z3;
        this.enableEventDrivenOpt = z4;
        this.enableLyraxNetworkQualityOptV3 = z;
        this.streamName = str;
        this.idcName = str2;
        if (numArr.length != 0) {
            jSONArray = new JSONArray();
            for (Integer num : numArr) {
                jSONArray.put(num.intValue());
            }
        }
        this.disableAnetFallbackCodeList = jSONArray;
        this.disableAnetFallback = z5;
        this.linkmicStreamEnable = z6;
        this.supportLowLatency = z7;
        this.rtpTokenMap = C0pMY.LIZ(str3, this.rtpTokenMap);
    }
}
