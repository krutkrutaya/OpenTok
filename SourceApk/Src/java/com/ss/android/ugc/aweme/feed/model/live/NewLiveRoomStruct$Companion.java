package com.ss.android.ugc.aweme.feed.model.live;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class NewLiveRoomStruct$Companion {
    public final boolean isValid(NewLiveRoomStruct newLiveRoomStruct) {
        return (newLiveRoomStruct == null || newLiveRoomStruct.id <= 0 || newLiveRoomStruct.owner == null) ? false : true;
    }
}
