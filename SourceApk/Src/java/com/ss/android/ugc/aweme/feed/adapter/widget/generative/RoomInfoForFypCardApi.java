package com.ss.android.ugc.aweme.feed.adapter.widget.generative;

import X.03D3;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.feed.LiveAwemeData;
import webcast.api.room.RoomInfoForFypCardRequest;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface RoomInfoForFypCardApi {
    @06ts("/webcast/room/info_for_fyp_card/")
    03D3<LiveAwemeData> getRoomInfo(@06uW RoomInfoForFypCardRequest roomInfoForFypCardRequest);
}
