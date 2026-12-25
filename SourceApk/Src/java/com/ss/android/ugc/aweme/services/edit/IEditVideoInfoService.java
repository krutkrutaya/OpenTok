package com.ss.android.ugc.aweme.services.edit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IEditVideoInfoService {
    VideoInfoData getVideoInfoData(String str);

    Long getVideoLength(String str);

    void setVideoInfoData(String str, VideoInfoData videoInfoData);

    void setVideoLength(String str, long j);
}
