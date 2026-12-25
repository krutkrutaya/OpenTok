package com.bytedance.android.livesdk.chatroom.ui.extracard;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveExtraCardFrequencyManager$ExtraCardData {

    @03EW("enter_from")
    public String enterFrom;

    @03EW("pos")
    public Integer pos;

    @03EW("room_id")
    public List<Long> roomIds;

    @03EW("watch_duration")
    public List<Long> watchDurations;

    public LiveExtraCardFrequencyManager$ExtraCardData() {
        this(null, null, null, null);
    }

    public LiveExtraCardFrequencyManager$ExtraCardData(List<Long> list, List<Long> list2, String str, Integer num) {
        this.roomIds = list;
        this.watchDurations = list2;
        this.enterFrom = str;
        this.pos = num;
    }
}
