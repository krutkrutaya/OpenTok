package com.bytedance.android.livesdkapi.host;

import X.04jR;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface ILiveHostCrossRoomEventHelper extends 04jR {
    void addPkTransfer(Map<String, String> map, Room room, String str);

    void clearId();

    String getFromRequestId();

    String getFromRoomId();

    long getIsMatchOpponent();

    long getIsTransfer();

    Map<String, String> getMatchLogParams();

    /* bridge */ /* synthetic */ void onInit();

    void setCoHostCommonParams(Map<String, String> map);

    void setFromRoomIdAndFromRequestId(String str, String str2);
}
