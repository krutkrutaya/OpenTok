package com.bytedance.android.livesdk.model.message.linker.enter_message;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.model.message.linker.linked_list_change_message.ListUser;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class LinkerEnterContent {

    @03EW("anchor_multi_live_enum")
    public long MultiLiveType;

    @03EW("anchor_setting_info")
    public MultiLiveAnchorPanelSettings anchorSettingInfo;

    @03EW("linked_users")
    public List<ListUser> listUsers;
}
