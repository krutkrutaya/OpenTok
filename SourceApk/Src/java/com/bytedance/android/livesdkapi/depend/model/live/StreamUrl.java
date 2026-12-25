package com.bytedance.android.livesdkapi.depend.model.live;

import X.00fM;
import X.03EW;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class StreamUrl {
    public JSONObject LIZ;
    public transient boolean LIZIZ;
    public String LIZJ;
    public String LIZLLL;

    @03EW("alive_timestamp")
    public long aliveTimestamp;

    @03EW("candidate_resolution")
    public List<String> candidateResolution;

    @03EW("complete_push_urls")
    public List<String> completePushUrls;

    @03EW("default_audio_track_lang")
    public List<String> defaultAudioTrackLang;

    @03EW("rtmp_pull_url_params")
    public String defaultPullSdkParams;

    @03EW("default_resolution")
    public String defaultResolution;

    @03EW("drm_type")
    public int drmType;

    @03EW("extra")
    public StreamUrlExtra extra;

    @03EW("flv_pull_url")
    public Map<String, String> flvPullUrl;

    @03EW("hls_pull_url")
    public String hlsPullUrl;

    @03EW("hls_pull_url_map")
    public Map<String, String> hlsPullUrlMap;

    @03EW("hls_pull_url_params")
    public String hlsPullUrlParams;

    @03EW("id")
    public long id;

    @03EW("id_str")
    public String idStr;

    @03EW("live_core_sdk_data")
    public LiveCoreSDKData liveCoreSDKData;

    @03EW("media_track_enable")
    public boolean mediaTrackEnable;

    @03EW("provider")
    public int provider;

    @03EW("flv_pull_url_params")
    public Map<String, String> pullSdkParams;

    @03EW("rtmp_push_url_params")
    public String pushSdkParams;

    @03EW("push_urls")
    public List<String> pushUrlList;

    @03EW("resolution_name")
    public Map<String, String> resolutionName;

    @03EW("rtmp_pull_url")
    public String rtmpPullUrl;

    @03EW("rtmp_push_url")
    public String rtmpPushUrl;

    @03EW("stream_app_id")
    public long streamAppId;

    @03EW("stream_control_type")
    public Integer streamControlType;

    @03EW("stream_delay_ms")
    public long streamDelayMs;

    @03EW("stream_size_height")
    public long streamSizeHeight;

    @03EW("stream_size_width")
    public long streamSizeWidth;

    @03EW("stream_language")
    public String streamLanguage = "";
    public final LinkedHashMap<String, String> qualityMap = new LinkedHashMap<>();
    public final LinkedHashMap<String, String> sdkParamsMap = new LinkedHashMap<>();
    public final LinkedList<LiveCoreSDKData.Quality> qualityList = new LinkedList<>();
    public String LJ = null;
    public String LJFF = null;
    public LiveCoreSDKData.Quality LJI = null;
    public LiveCoreSDKData.Quality LJII = null;

    @03EW("push_resolution")
    public String pushResolution = "";

    public final String LIZ() {
        JSONObject jSONObjectOptJSONObject;
        Object objOpt = null;
        try {
            JSONObject jSONObjectLIZJ = LIZJ();
            jSONObjectOptJSONObject = jSONObjectLIZJ != null ? jSONObjectLIZJ.optJSONObject("PushBase") : null;
        } catch (Exception unused) {
        }
        if ((jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt("vCodec") : null) == null) {
            return "";
        }
        try {
            JSONObject jSONObjectLIZJ2 = LIZJ();
            JSONObject jSONObjectOptJSONObject2 = jSONObjectLIZJ2 != null ? jSONObjectLIZJ2.optJSONObject("PushBase") : null;
            if (jSONObjectOptJSONObject2 != null) {
                objOpt = jSONObjectOptJSONObject2.opt("vCodec");
            }
        } catch (Exception unused2) {
        }
        return String.valueOf(objOpt);
    }

    public final synchronized String LIZIZ() {
        JSONObject jSONObject;
        if (this.LIZIZ && (jSONObject = this.LIZ) != null) {
            this.pushSdkParams = 00fM.I3(jSONObject);
            this.LIZIZ = false;
        }
        return this.pushSdkParams;
    }

    public final synchronized JSONObject LIZJ() {
        if (this.LIZ == null) {
            try {
                this.LIZ = new JSONObject(this.pushSdkParams);
            } catch (Exception unused) {
            }
        }
        return this.LIZ;
    }

    public final String LIZLLL() {
        return TextUtils.isEmpty(this.LIZJ) ? this.rtmpPushUrl : this.LIZJ;
    }

    public final synchronized void LJ() {
        if (this.LIZ != null) {
            this.LIZIZ = true;
        }
    }

    @03EW("rtmp_push_url_params")
    public final synchronized void LJFF(String str) {
        this.pushSdkParams = str;
        this.LIZ = null;
        this.LIZIZ = false;
    }

    public final void LJI(List<LiveCoreSDKData.Quality> list) {
        this.qualityList.clear();
        this.qualityList.addAll(list);
    }

    public final void LJII() {
        this.LJI = null;
        this.LJII = null;
        this.qualityList.clear();
        LiveCoreSDKData liveCoreSDKData = this.liveCoreSDKData;
        if (liveCoreSDKData == null) {
            return;
        }
        if (liveCoreSDKData.getQualityList() != null && this.liveCoreSDKData.getQualityList().size() > 0) {
            for (LiveCoreSDKData.Quality quality : this.liveCoreSDKData.getQualityList()) {
                this.qualityList.add(quality);
                if (this.LJII == null) {
                    this.LJII = quality;
                }
            }
        }
        this.LJI = this.liveCoreSDKData.getDefaultQuality();
        if (this.qualityList.isEmpty()) {
            LiveCoreSDKData.Quality quality2 = this.LJI;
            this.LJII = quality2;
            this.qualityList.add(quality2);
        }
    }

    public final void LJIIIIZZ() {
        String str;
        this.qualityMap.clear();
        this.sdkParamsMap.clear();
        this.LJ = null;
        this.LJFF = null;
        List<String> list = this.candidateResolution;
        if (list != null && this.resolutionName != null && this.flvPullUrl != null) {
            for (String str2 : list) {
                String str3 = this.resolutionName.get(str2);
                if (str3 != null && (str = this.flvPullUrl.get(str2)) != null) {
                    Map<String, String> map = this.pullSdkParams;
                    String str4 = map == null ? null : map.get(str2);
                    this.qualityMap.put(str3, str);
                    this.sdkParamsMap.put(str3, str4);
                    if (str2.equals(this.defaultResolution) || this.LJ == null) {
                        this.LJ = str3;
                    }
                    if (this.LJFF == null) {
                        this.LJFF = str3;
                    }
                }
            }
        }
        if (!this.qualityMap.isEmpty() || TextUtils.isEmpty(this.rtmpPullUrl)) {
            return;
        }
        this.LJ = "default";
        this.LJFF = "default";
        this.qualityMap.put("default", this.rtmpPullUrl);
        this.sdkParamsMap.put(this.LJ, this.defaultPullSdkParams);
    }
}
