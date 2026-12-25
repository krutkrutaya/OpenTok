package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubOnlyVideosBriefInfo {

    @03EW("creator_status")
    public int creatorStatus;

    @03EW("is_sov_adjustments_enabled_for_consumer")
    public boolean isSovAdjustmentsEnabledForConsumer;

    @03EW("new_sov_count")
    public int newSovCount;

    @03EW("total_count")
    public int totalCount;

    @03EW("total_count_str")
    public String totalCountStr = "";

    @03EW("sov_brief_info")
    public List<SOVBriefInfo> sovBriefInfo = new ArrayList();

    @03EW("schema")
    public String schema = "";
}
