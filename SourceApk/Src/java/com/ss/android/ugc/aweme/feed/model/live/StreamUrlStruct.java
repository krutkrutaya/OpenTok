package com.ss.android.ugc.aweme.feed.model.live;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StreamUrlStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("alive_timestamp")
    public long aliveTimestamp;

    @03EW("drm_type")
    public int drmType;

    @03EW("live_core_sdk_data")
    public LiveCoreSDKData liveCoreSDKData;
    public LiveStreamUrlExtra liveStreamUrlExtra;

    @03EW("candidate_resolution")
    public ArrayList<String> mCandidateResolutionList;

    @03EW("default_resolution")
    public String mDefaultResolution;

    @03EW("flv_pull_url")
    public HashMap<String, String> mFlvPullUrlMap;

    @03EW("provider")
    public int provider;

    @03EW("rtmp_pull_url")
    public String rtmp_pull_url;

    @03EW("rtmp_push_url")
    public String rtmp_push_url;
    public String sdkParams = "";

    @03EW("sid")
    public long sid;

    @03EW("stream_language")
    public String streamLanguage;

    @03EW("stream_size_height")
    public long streamSizeHeight;

    @03EW("stream_size_width")
    public long streamSizeWidth;

    public static final class Companion {
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamUrlStruct{sid=");
        sbLIZ.append(this.sid);
        sbLIZ.append(", rtmp_pull_url='");
        sbLIZ.append(this.rtmp_pull_url);
        sbLIZ.append("', rtmp_push_url='");
        sbLIZ.append(this.rtmp_push_url);
        sbLIZ.append("', provider=");
        sbLIZ.append(this.provider);
        sbLIZ.append(", mFlvPullUrlMap=");
        sbLIZ.append(this.mFlvPullUrlMap);
        sbLIZ.append(", mCandidateResolutionList=");
        sbLIZ.append(this.mCandidateResolutionList);
        sbLIZ.append(", mDefaultResolution='");
        sbLIZ.append(this.mDefaultResolution);
        sbLIZ.append("', liveCoreSDKData=");
        sbLIZ.append(this.liveCoreSDKData);
        sbLIZ.append(", liveStreamUrlExtra=");
        sbLIZ.append(this.liveStreamUrlExtra);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
