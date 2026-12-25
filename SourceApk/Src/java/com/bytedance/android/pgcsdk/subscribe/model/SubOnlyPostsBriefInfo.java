package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubOnlyPostsBriefInfo {

    @03EW("creator_status")
    public int creatorStatus;

    @03EW("is_sov_adjustments_enabled_for_consumer")
    public boolean isSovAdjustmentsEnabledForConsumer;

    @03EW("new_sov_count")
    public int newSovCount;

    @03EW("total_count")
    public int totalCount;

    @03EW("total_photo_count")
    public int totalPhotoCount;

    @03EW("total_video_count")
    public int totalVideoCount;

    @03EW("total_count_str")
    public String totalCountStr = "";

    @03EW("schema")
    public String schema = "";

    @03EW("total_photo_count_str")
    public String totalPhotoCountStr = "";

    @03EW("sop_brief_info")
    public List<SOPBriefInfo> sopBriefInfo = new ArrayList();

    @03EW("total_video_count_str")
    public String totalVideoCountStr = "";
}
