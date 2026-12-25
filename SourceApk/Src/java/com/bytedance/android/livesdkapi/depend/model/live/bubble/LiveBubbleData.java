package com.bytedance.android.livesdkapi.depend.model.live.bubble;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveBubbleData implements Serializable {

    @03EW("bubble_title")
    public String bubbleTitle;

    @03EW("room_data")
    public Room roomData;

    @03EW("show_head")
    public boolean showHead;

    public LiveBubbleData() {
        this(null, false, "");
    }

    public LiveBubbleData(Room room, boolean z, String str) {
        this.roomData = room;
        this.showHead = z;
        this.bubbleTitle = str;
    }

    public final void setBubbleTitle(String str) {
        this.bubbleTitle = str;
    }

    public final void setRoomData(Room room) {
        this.roomData = room;
    }

    public final void setShowHead(boolean z) {
        this.showHead = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveBubbleData(roomData=");
        sbLIZ.append(this.roomData);
        sbLIZ.append(", showHead=");
        sbLIZ.append(this.showHead);
        sbLIZ.append(", bubbleTitle=");
        sbLIZ.append(this.bubbleTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
