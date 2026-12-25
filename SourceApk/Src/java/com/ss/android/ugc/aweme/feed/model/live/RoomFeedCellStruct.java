package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RoomFeedCellStruct implements Serializable {

    @03EW("deduplication_type")
    public int deduplicationType;

    @03EW("distance")
    public String distance;

    @03EW("fans_struct")
    public FansStruct fansStruct;

    @03EW("icon")
    public UrlModel icon;

    @03FA(StringJsonAdapterFactory.class)
    @03EW("rawdata")
    public NewLiveRoomStruct newLiveRoomData;

    @03EW("room")
    public LiveRoomStruct room;

    @03EW("tag")
    public String tag;

    @03EW("tag_id")
    public long tagId;

    @03EW("type")
    public int type;

    public final LiveRoomStruct getNewLiveRoomData() {
        try {
            NewLiveRoomStruct newLiveRoomStruct = this.newLiveRoomData;
            if (newLiveRoomStruct == null) {
                return null;
            }
            LiveRoomStruct liveRoomStruct = this.room;
            if (liveRoomStruct != null && LiveRoomStruct.Companion.isValid(liveRoomStruct)) {
                liveRoomStruct.liveRoomMode = newLiveRoomStruct.liveRoomMode;
                return liveRoomStruct;
            }
            newLiveRoomStruct.init();
            LiveRoomStruct liveRoomStructRoomStructConstructor = newLiveRoomStruct.roomStructConstructor();
            this.room = liveRoomStructRoomStructConstructor;
            return liveRoomStructRoomStructConstructor;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void setMockNewLiveRoomData(NewLiveRoomStruct newLiveRoomStruct) {
        this.newLiveRoomData = newLiveRoomStruct;
    }
}
