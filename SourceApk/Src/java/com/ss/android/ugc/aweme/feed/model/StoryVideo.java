package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StoryVideo implements Serializable {

    @03EW("aweme_type")
    public int awemeType = 77;

    @03EW("story_videos")
    public List<Video> subVideoList;

    public final int getAwemeType() {
        return this.awemeType;
    }

    public final List<Video> getSubVideoList() {
        return this.subVideoList;
    }

    public final void setAwemeType(int i) {
        this.awemeType = i;
    }

    public final void setSubVideoList(List<Video> list) {
        this.subVideoList = list;
    }
}
