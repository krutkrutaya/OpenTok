package com.ss.android.ugc.tiktok.samsungfinder;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SamsungSearchData implements Serializable {

    @C03EW("search_videos")
    public final List<VideosInfo> videosInfo;

    public SamsungSearchData(List<VideosInfo> list) {
        this.videosInfo = list;
    }
}
