package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveRelatedLabelInfo implements Serializable {

    @03EW("label_type")
    public String labelType;

    @03EW("related_room_id")
    public long relatedRoomId;

    public LiveRelatedLabelInfo() {
        this(null, 0L);
    }

    public LiveRelatedLabelInfo(String str, long j) {
        this.labelType = str;
        this.relatedRoomId = j;
    }
}
