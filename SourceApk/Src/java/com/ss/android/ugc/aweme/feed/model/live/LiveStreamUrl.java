package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveStreamUrl implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("alive_timestamp")
    public long aliveTimestamp;
    public String bindNodeRtmpUrl;

    @03EW("candidate_resolution")
    public ArrayList<String> candidateResolution;

    @03EW("rtmp_pull_url_params")
    public String defaultPullSdkParams;
    public String defaultQualityName;

    @03EW("default_resolution")
    public String defaultResolution;

    @03EW("drm_type")
    public int drmType;

    @03EW("extra")
    public LiveStreamUrlExtra extra;

    @03EW("flv_pull_url")
    public HashMap<String, String> flvPullUrl;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public long id;

    @03EW("id_str")
    public String idStr;

    @03EW("live_core_sdk_data")
    public LiveCoreSDKData liveCoreSDKData;
    public String lowestQualityName;
    public LiveCoreSDKData.Quality multiDefaultQuality;
    public LiveCoreSDKData.Quality multiLowestQuality;
    public String ngbRTMPUrl;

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
    public String rtmp_pull_url;

    @03EW("rtmp_push_url")
    public String rtmp_push_url;

    @03EW("stream_language")
    public String streamLanguage;

    @03EW("stream_size_height")
    public long streamSizeHeight;

    @03EW("stream_size_width")
    public long streamSizeWidth;
    public final LinkedHashMap<String, String> qualityMap = new LinkedHashMap<>();
    public final LinkedHashMap<String, String> sdkParamsMap = new LinkedHashMap<>();
    public final LinkedList<LiveCoreSDKData.Quality> qualityList = new LinkedList<>();

    public static final class Companion {
    }

    public final String getBindNodeRtmpUrl() {
        return this.bindNodeRtmpUrl;
    }

    public final String getDefaultPullSdkParams$common_model_release() {
        return this.defaultPullSdkParams;
    }

    public final String getDefaultQuality() {
        return this.defaultQualityName;
    }

    public final String getDefaultQualityName$common_model_release() {
        return this.defaultQualityName;
    }

    public final LiveStreamUrlExtra getExtra() {
        return this.extra;
    }

    public final LiveStreamUrlExtra getExtra$common_model_release() {
        return this.extra;
    }

    public final HashMap<String, String> getFlvPullUrl() {
        return this.flvPullUrl;
    }

    public final HashMap<String, String> getFlvPullUrl$common_model_release() {
        return this.flvPullUrl;
    }

    public final long getId() {
        return this.id;
    }

    public final String getIdStr() {
        return this.idStr;
    }

    public final String getIdStr$common_model_release() {
        return this.idStr;
    }

    public final LiveCoreSDKData getLiveCoreSDKData() {
        return this.liveCoreSDKData;
    }

    public final LiveCoreSDKData getLiveCoreSDKData$common_model_release() {
        return this.liveCoreSDKData;
    }

    public final String getLowestQuality() {
        return this.lowestQualityName;
    }

    public final LiveCoreSDKData.Quality getMultiDefaultQuality$common_model_release() {
        return this.multiDefaultQuality;
    }

    public final String getMultiStreamData() {
        LiveCoreSDKData.PullData pullData;
        LiveCoreSDKData liveCoreSDKData = this.liveCoreSDKData;
        if (liveCoreSDKData == null || (pullData = liveCoreSDKData.getPullData()) == null) {
            return null;
        }
        return pullData.getStreamData();
    }

    public final String getMultiStreamDefaultPreviewQualitySdkKey() {
        LiveCoreSDKData.Quality defaultPreviewQuality;
        LiveCoreSDKData liveCoreSDKData = this.liveCoreSDKData;
        if (liveCoreSDKData == null || (defaultPreviewQuality = liveCoreSDKData.getDefaultPreviewQuality()) == null) {
            return null;
        }
        return defaultPreviewQuality.sdkKey;
    }

    public final String getMultiStreamDefaultQualityName() {
        LiveCoreSDKData.Quality quality = this.multiDefaultQuality;
        return quality == null ? "" : quality.name;
    }

    public final String getMultiStreamDefaultQualitySdkKey() {
        LiveCoreSDKData.Quality defaultQuality;
        LiveCoreSDKData liveCoreSDKData = this.liveCoreSDKData;
        if (liveCoreSDKData == null || (defaultQuality = liveCoreSDKData.getDefaultQuality()) == null) {
            return null;
        }
        return defaultQuality.sdkKey;
    }

    public final String getMultiStreamLowestQualityName() {
        LiveCoreSDKData.Quality quality = this.multiLowestQuality;
        return quality == null ? "" : quality.name;
    }

    public final int getProvider() {
        return this.provider;
    }

    public final String getPullSdkParams() {
        Map<String, String> map = this.pullSdkParams;
        if (map != null) {
            return map.get("ORIGIN");
        }
        return null;
    }

    public final Map<String, String> getPullSdkParams$common_model_release() {
        return this.pullSdkParams;
    }

    public final String getPushSdkParams() {
        return this.pushSdkParams;
    }

    public final String getPushSdkParams$common_model_release() {
        return this.pushSdkParams;
    }

    public final List<String> getPushUrlList() {
        return this.pushUrlList;
    }

    public final List<String> getPushUrlList$common_model_release() {
        return this.pushUrlList;
    }

    public final Set<String> getQualities() {
        return this.qualityMap.keySet();
    }

    public final List<LiveCoreSDKData.Quality> getQualityList() {
        return this.qualityList;
    }

    public final LinkedList<LiveCoreSDKData.Quality> getQualityList$common_model_release() {
        return this.qualityList;
    }

    public final LinkedHashMap<String, String> getQualityMap$common_model_release() {
        return this.qualityMap;
    }

    public final Map<String, String> getResolutionName$common_model_release() {
        return this.resolutionName;
    }

    public final String getRtmpPullUrl() {
        return this.rtmp_pull_url;
    }

    public final String getRtmpPushUrl() {
        String str = this.ngbRTMPUrl;
        return (str == null || str.length() == 0) ? this.rtmp_push_url : this.ngbRTMPUrl;
    }

    public final LinkedHashMap<String, String> getSdkParamsMap$common_model_release() {
        return this.sdkParamsMap;
    }

    public final boolean isMultiPullDataValid$common_model_release() {
        if (this.liveCoreSDKData == null) {
            return false;
        }
        validateMultiPullData$common_model_release();
        return !this.qualityList.isEmpty();
    }

    public final boolean isPullUrlValid$common_model_release() {
        validatePullUrl$common_model_release();
        return !this.qualityMap.isEmpty();
    }

    public final void setBindNodeRtmpUrl(String str) {
        this.bindNodeRtmpUrl = str;
    }

    public final void setCandidateResolution(ArrayList<String> arrayList) {
        this.candidateResolution = arrayList;
    }

    public final void setDefaultPullSdkParams$common_model_release(String str) {
        this.defaultPullSdkParams = str;
    }

    public final void setDefaultQualityName$common_model_release(String str) {
        this.defaultQualityName = str;
    }

    public final void setDefaultResolution(String str) {
        this.defaultResolution = str;
    }

    public final void setExtra(LiveStreamUrlExtra liveStreamUrlExtra) {
        this.extra = liveStreamUrlExtra;
    }

    public final void setExtra$common_model_release(LiveStreamUrlExtra liveStreamUrlExtra) {
        this.extra = liveStreamUrlExtra;
    }

    public final void setFlvPullUrl(HashMap<String, String> map) {
        this.flvPullUrl = map;
    }

    public final void setFlvPullUrl$common_model_release(HashMap<String, String> map) {
        this.flvPullUrl = map;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setIdStr(String str) {
        this.idStr = str;
    }

    public final void setIdStr$common_model_release(String str) {
        this.idStr = str;
    }

    public final void setLiveCoreSDKData(LiveCoreSDKData liveCoreSDKData) {
        this.liveCoreSDKData = liveCoreSDKData;
    }

    public final void setLiveCoreSDKData$common_model_release(LiveCoreSDKData liveCoreSDKData) {
        this.liveCoreSDKData = liveCoreSDKData;
    }

    public final void setMultiDefaultQuality$common_model_release(LiveCoreSDKData.Quality quality) {
        this.multiDefaultQuality = quality;
    }

    public final void setNgbRTMPUrl(String str) {
        this.ngbRTMPUrl = str;
    }

    public final void setProvider(int i) {
        this.provider = i;
    }

    public final void setPullSdkParams$common_model_release(Map<String, String> map) {
        this.pullSdkParams = map;
    }

    public final void setPushSdkParams(String str) {
        this.pushSdkParams = str;
    }

    public final void setPushSdkParams$common_model_release(String str) {
        this.pushSdkParams = str;
    }

    public final void setPushUrlList(List<String> list) {
        this.pushUrlList = list;
    }

    public final void setPushUrlList$common_model_release(List<String> list) {
        this.pushUrlList = list;
    }

    public final void setResolutionName(Map<String, String> map) {
        this.resolutionName = map;
    }

    public final void setResolutionName$common_model_release(Map<String, String> map) {
        this.resolutionName = map;
    }

    public final void setRtmpPullUrl(String str) {
        this.rtmp_pull_url = str;
    }

    public final void setRtmpPushUrl(String str) {
        this.rtmp_push_url = str;
    }

    public String toString() {
        return "LiveStreamUrl{id=" + this.id + ", idStr='" + this.idStr + "', provider=" + this.provider + ", rtmpPushUrl='" + this.rtmp_push_url + "', pushUrlList=" + this.pushUrlList + ", rtmp_pull_url='" + this.rtmp_pull_url + "', flvPullUrl=" + this.flvPullUrl + ", resolutionName=" + this.resolutionName + ", pullSdkParams=" + this.pullSdkParams + ", candidateResolution=" + this.candidateResolution + ", defaultResolution='" + this.defaultResolution + "', extra=" + this.extra + ", defaultPullSdkParams='" + this.defaultPullSdkParams + "', pushSdkParams='" + this.pushSdkParams + "', liveCoreSDKData=" + this.liveCoreSDKData + ", ngbRTMPUrl='" + this.ngbRTMPUrl + "', bindNodeRtmpUrl='" + this.bindNodeRtmpUrl + "', qualityMap=" + this.qualityMap + ", sdkParamsMap=" + this.sdkParamsMap + ", qualityList=" + this.qualityList + ", defaultQualityName='" + this.defaultQualityName + "', lowestQualityName='" + this.lowestQualityName + "', multiDefaultQuality=" + this.multiDefaultQuality + ", multiLowestQuality=" + this.multiLowestQuality + '}';
    }

    public final void validateMultiPullData$common_model_release() {
        this.multiDefaultQuality = null;
        this.multiLowestQuality = null;
        this.qualityList.clear();
        LiveCoreSDKData liveCoreSDKData = this.liveCoreSDKData;
        if (liveCoreSDKData == null) {
            return;
        }
        03FD qualityList = liveCoreSDKData.getQualityList();
        if (qualityList == null) {
            qualityList = 03FD.INSTANCE;
        }
        for (LiveCoreSDKData.Quality quality : qualityList) {
            this.qualityList.add(quality);
            if (this.multiLowestQuality == null) {
                this.multiLowestQuality = quality;
            }
        }
        this.multiDefaultQuality = liveCoreSDKData.getDefaultQuality();
        if (this.qualityList.isEmpty()) {
            LiveCoreSDKData.Quality quality2 = this.multiDefaultQuality;
            this.multiLowestQuality = quality2;
            this.qualityList.add(quality2);
        }
    }

    public final void validatePullUrl$common_model_release() {
        String str;
        this.qualityMap.clear();
        this.sdkParamsMap.clear();
        this.defaultQualityName = null;
        this.lowestQualityName = null;
        ArrayList<String> arrayList = this.candidateResolution;
        Map<String, String> map = this.resolutionName;
        HashMap<String, String> map2 = this.flvPullUrl;
        if (arrayList != null && map != null && map2 != null) {
            Iterator<String> it = arrayList.iterator();
            while (it.hasNext()) {
                String next = it.next();
                String str2 = map.get(next);
                if (str2 != null && (str = map2.get(next)) != null) {
                    this.qualityMap.put(str2, str);
                    LinkedHashMap<String, String> linkedHashMap = this.sdkParamsMap;
                    Map<String, String> map3 = this.pullSdkParams;
                    linkedHashMap.put(str2, map3 != null ? map3.get(next) : null);
                    if (Intrinsics.LJI(next, this.defaultResolution) || this.defaultQualityName == null) {
                        this.defaultQualityName = str2;
                    }
                    if (this.lowestQualityName == null) {
                        this.lowestQualityName = str2;
                    }
                }
            }
        }
        String str3 = this.rtmp_pull_url;
        if (!this.qualityMap.isEmpty() || str3 == null || str3.length() == 0) {
            return;
        }
        this.defaultQualityName = "default";
        this.lowestQualityName = "default";
        this.qualityMap.put("default", str3);
        this.sdkParamsMap.put("default", this.defaultPullSdkParams);
    }
}
