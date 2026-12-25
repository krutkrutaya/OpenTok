package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashParam implements Serializable {

    @03EW("is_event")
    public final Boolean isEvent;

    @03EW("node_update_list")
    public final List<NodeUpdate> nodeUpdateList;

    @03EW("page_id")
    public final String pageId;

    public SlashParam() {
        this(null, null, null);
    }

    public SlashParam(Boolean bool, String str, List<NodeUpdate> list) {
        this.isEvent = bool;
        this.pageId = str;
        this.nodeUpdateList = list;
    }

    public final Boolean isEvent() {
        return this.isEvent;
    }
}
