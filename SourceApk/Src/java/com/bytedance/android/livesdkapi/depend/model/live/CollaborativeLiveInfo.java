package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollaborativeLiveInfo {

    @03EW("entry_anchor_id")
    public long entryAnchorId;

    @03EW("entry_room_id")
    public long entryRoomId;

    @03EW("is_collaborative_live")
    public boolean isCollaborativeLive;

    @03EW("collaboration_id")
    public String collaborationId = "";

    @03EW("show_infos")
    public List<CollaborativeShowInfo> showInfos = new ArrayList();

    @03EW("title")
    public String title = "";

    @03EW("schema")
    public String schema = "";
}
