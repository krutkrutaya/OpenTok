package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PreviewCustomTabs implements Serializable {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("begin_time")
    public long beginTime;

    @03EW("custom_tab_list")
    public List<PreviewCustomTab> customTabList = new ArrayList();

    @03EW("default_tab_index")
    public long defaultTabIndex;

    @03EW("end_time")
    public long endTime;

    @03EW("id")
    public long id;

    @03EW("room_id")
    public long roomId;
}
