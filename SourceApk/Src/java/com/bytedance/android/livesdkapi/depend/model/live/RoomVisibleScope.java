package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RoomVisibleScope {

    @03EW("visible_scope_type")
    public int visibleScopeType;

    @03EW("visible_user_id_list")
    public List<Long> visibleUserIdList = new ArrayList();

    @03EW("visible_chat_id_list")
    public List<Long> visibleChatIdList = new ArrayList();
}
