package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserPreferVideoModel extends BaseResponse {

    @03EW("video_list")
    public List<UserPreferVideo> videoList;

    public final List<UserPreferVideo> getVideoList() {
        return this.videoList;
    }

    public final void setVideoList(List<UserPreferVideo> list) {
        this.videoList = list;
    }
}
