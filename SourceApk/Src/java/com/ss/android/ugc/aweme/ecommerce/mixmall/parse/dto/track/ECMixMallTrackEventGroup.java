package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallTrackEventGroup {

    @03EW("config")
    public final ECMixMallTrackEventGroupConfig config;

    @03EW("event_list")
    public final List<ECMixMallTrackEvent> eventList;

    @03EW("group_params")
    public final ECMixMallTrackGroupParams groupParams;

    public ECMixMallTrackEventGroup() {
        this(new ECMixMallTrackEventGroupConfig(0), null, null);
    }

    public ECMixMallTrackEventGroup(ECMixMallTrackEventGroupConfig eCMixMallTrackEventGroupConfig, ECMixMallTrackGroupParams eCMixMallTrackGroupParams, List<ECMixMallTrackEvent> list) {
        this.config = eCMixMallTrackEventGroupConfig;
        this.groupParams = eCMixMallTrackGroupParams;
        this.eventList = list;
    }
}
