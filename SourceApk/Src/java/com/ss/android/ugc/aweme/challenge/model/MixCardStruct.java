package com.ss.android.ugc.aweme.challenge.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixCardStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @C03EW("aweme_info")
    public Aweme aweme;

    @C03EW("room_info")
    public RoomStructV2 roomInfo;

    @C03EW("type")
    public int type;

    public static final class Companion {
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final RoomStructV2 getRoomInfo() {
        return this.roomInfo;
    }

    public final int getType() {
        return this.type;
    }

    public final boolean isLive() {
        return this.roomInfo != null;
    }

    public final void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public final void setRoomInfo(RoomStructV2 roomStructV2) {
        this.roomInfo = roomStructV2;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
