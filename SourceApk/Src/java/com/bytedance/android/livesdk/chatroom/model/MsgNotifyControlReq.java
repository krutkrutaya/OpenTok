package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyRecord;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyRecord;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MsgNotifyControlReq {

    @03EW("records")
    public List<MsgNotifyRecord> records = new ArrayList();

    @03EW("room_id")
    public String roomId = "";

    @03EW("notify_records")
    public List<NotifyRecord> notifyRecords = new ArrayList();
}
