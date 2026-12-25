package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class RoomNotifyMessage extends 0BEM {
    public long LL;
    public boolean LLJJIJI;
    public ImageModel LLJJIJIIJIL;
    public boolean LLJJIJIL;

    @03EW("content")
    public String content;

    @03EW("event_tracking")
    public EventTracking eventTracking;

    @03EW("extra")
    public RoomNotifyMessageExtra extra;

    @03EW("flex_setting")
    public List<Long> flexSetting;

    @03EW("from_user_id")
    public long from_user_id;

    @03EW("privilege_log_extra")
    public PrivilegeLogExtra logExtra;

    @03EW("notify_class")
    public int notifyClass;

    @03EW("notify_type")
    public long notifyType;

    @03EW("schema")
    public String schema;

    @03EW("source")
    public String source;

    @03EW("to_anchor_id")
    public long to_anchor_id;

    @03EW("user")
    public User user;

    public RoomNotifyMessage() {
        ((BaseMessage) this).type = C0KEG.ROOM_NOTIFY;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
