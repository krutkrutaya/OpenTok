package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveRoomStatesTag {

    @03EW("tag_key")
    public String tagKey;

    @03EW("tag_value")
    public String tagValue;

    public LiveRoomStatesTag() {
    }

    public LiveRoomStatesTag(String str, String str2) {
        this.tagKey = str;
        this.tagValue = str2;
    }

    public final void setTagKey(String str) {
        this.tagKey = str;
    }

    public final void setTagValue(String str) {
        this.tagValue = str;
    }
}
